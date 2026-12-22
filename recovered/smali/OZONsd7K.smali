.class public abstract LOZONsd7K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "data:application/octet-stream;base64,"

    const-string v1, "data:application/gltf-buffer;base64,"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LOZONsd7K;->f6rOkeW:Ljava/util/List;

    const-string v0, "data:image/jpeg;base64,"

    const-string v1, "data:image/webp;base64,"

    const-string v2, "data:image/png;base64,"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LOZONsd7K;->whjgU:Ljava/util/List;

    return-void
.end method

.method public static HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v0, :cond_3

    add-int/lit8 v4, v3, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    const-string v7, "Bad percent escape"

    if-gt v4, v5, :cond_2

    add-int/lit8 v4, v3, 0x1

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v5, v4}, LIfHYK;->wDcZsq(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-byte v4, v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LT2AXuk0;->IexGxNR(Ljava/lang/String;)[B

    move-result-object v4

    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_4

    aget-byte v7, v4, v6

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v1}, LBVWVeKmIb;->GzHHoVv(Ljava/util/ArrayList;)[B

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v2, v2, v0, p0}, LT2AXuk0;->Nz1TwXGk(III[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static UgSSdblux(Ljava/lang/String;Ljava/lang/String;LfSs51;LrQxAQQ;LYuw8yeiD;LvnB3UC;)[B
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    const-wide/32 v7, 0x800000

    const-string v9, "JSON bytes"

    invoke-static {v5, v6, v7, v8, v9}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v5, LGs0LuPN;

    move-object/from16 v6, p0

    invoke-direct {v5, v6}, LGs0LuPN;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Lw0;

    invoke-direct {v7, v2}, Lw0;-><init>(LrQxAQQ;)V

    const-string v8, "buffers"

    invoke-virtual {v5, v8}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v9

    iget-object v10, v9, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const-string v13, "Failed requirement."

    const/4 v14, 0x1

    if-gt v14, v11, :cond_e

    const/16 v15, 0x1001

    if-ge v11, v15, :cond_e

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v15, v11, [I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-array v14, v14, [I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_0
    const-string v12, "byteLength"

    move-object/from16 v18, v13

    const-string v13, "uri"

    if-ge v3, v10, :cond_3

    invoke-virtual/range {p4 .. p4}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    move/from16 v19, v10

    invoke-virtual {v9, v3}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v10

    move/from16 v20, v3

    const/4 v3, 0x0

    invoke-static {v10, v12, v3}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v12

    if-lez v12, :cond_2

    iget-object v3, v10, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v10, v13}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, LM362Sd3;

    const/4 v13, 0x0

    invoke-direct {v10, v0, v6, v1, v13}, LM362Sd3;-><init>(Ljava/lang/String;Ljava/util/HashMap;LfSs51;I)V

    sget-object v13, LOZONsd7K;->f6rOkeW:Ljava/util/List;

    invoke-static {v3, v13, v10}, LOZONsd7K;->ul9uLJUM(Ljava/lang/String;Ljava/util/List;LdLG4I;)[B

    move-result-object v3

    array-length v10, v3

    if-lt v10, v12, :cond_0

    invoke-virtual {v7, v12, v3}, Lw0;->l844Z(I[B)I

    move-result v3

    aput v3, v15, v20

    aput v12, v14, v20

    add-int/lit8 v3, v20, 0x1

    move-object/from16 v13, v18

    move/from16 v10, v19

    goto :goto_0

    :cond_0
    const-string v0, "glTF buffer shorter than byteLength"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_1
    const/16 v17, 0x0

    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_2
    const/16 v17, 0x0

    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_3
    const/16 v16, 0x0

    const-string v3, "bufferViews"

    invoke-virtual {v5, v3}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v9

    if-nez v9, :cond_4

    new-instance v9, LowCtUf;

    invoke-direct {v9}, LowCtUf;-><init>()V

    invoke-virtual {v5, v9, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v9, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move/from16 v3, v16

    :goto_1
    const-string v14, "byteOffset"

    move-object/from16 v21, v15

    const-string v15, "buffer"

    if-ge v3, v10, :cond_7

    move/from16 v22, v10

    invoke-virtual {v9, v3}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v10

    move/from16 v23, v3

    iget-object v3, v10, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    move-object/from16 v24, v8

    const/4 v2, 0x0

    invoke-static {v10, v15, v2}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v8

    if-ltz v8, :cond_6

    if-ge v8, v11, :cond_6

    move/from16 v25, v8

    invoke-static {v10, v14, v4}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v8

    invoke-static {v10, v12, v2}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v10

    if-ltz v8, :cond_5

    if-lez v10, :cond_5

    move/from16 v26, v11

    move-object v2, v12

    int-to-long v11, v8

    move-wide/from16 v27, v11

    int-to-long v10, v10

    add-long v11, v27, v10

    aget v10, v20, v25

    move-wide/from16 v27, v11

    int-to-long v10, v10

    cmp-long v10, v27, v10

    if-gtz v10, :cond_5

    invoke-interface {v3, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v10, v21, v25

    add-int/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v23, 0x1

    move-object v12, v2

    move-object/from16 v15, v21

    move/from16 v10, v22

    move-object/from16 v8, v24

    move/from16 v11, v26

    move-object/from16 v2, p3

    goto :goto_1

    :cond_5
    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_6
    move-object/from16 v17, v2

    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_7
    move-object/from16 v24, v8

    move-object v2, v12

    const-string v3, "images"

    invoke-virtual {v5, v3}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v8, v3, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    goto :goto_2

    :cond_8
    move/from16 v8, v16

    :goto_2
    move/from16 v10, v16

    :goto_3
    if-ge v10, v8, :cond_d

    invoke-virtual/range {p4 .. p4}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v11

    iget-object v12, v11, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move-object/from16 v16, v2

    invoke-virtual {v11, v13}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v3

    new-instance v3, LM362Sd3;

    move/from16 v20, v8

    const/4 v8, 0x1

    invoke-direct {v3, v0, v6, v1, v8}, LM362Sd3;-><init>(Ljava/lang/String;Ljava/util/HashMap;LfSs51;I)V

    sget-object v8, LOZONsd7K;->whjgU:Ljava/util/List;

    invoke-static {v2, v8, v3}, LOZONsd7K;->ul9uLJUM(Ljava/lang/String;Ljava/util/List;LdLG4I;)[B

    move-result-object v3

    invoke-static {v3}, LOZONsd7K;->l844Z([B)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    const-string v8, "data:"

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {v2}, LOZONsd7K;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p5

    invoke-virtual {v8, v3, v2}, LvnB3UC;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v2

    goto :goto_4

    :cond_a
    move-object/from16 v8, p5

    :goto_4
    invoke-static {v3}, LOZONsd7K;->l844Z([B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    array-length v0, v3

    invoke-virtual {v7, v0, v3}, Lw0;->l844Z(I[B)I

    move-result v0

    move/from16 v21, v0

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    iget-object v1, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v16

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    invoke-static {v12}, LNah0nt;->AAWjF6fH(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "bufferView"

    invoke-interface {v12, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mimeType"

    invoke-virtual {v11, v2, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const-string v0, "image encoding"

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_c
    move-object/from16 v18, v3

    move-object/from16 v22, v4

    move/from16 v20, v8

    const/4 v1, 0x1

    move-object/from16 v8, p5

    move-object v4, v2

    :goto_5
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v2, v4

    move-object/from16 v3, v18

    move/from16 v8, v20

    move-object/from16 v4, v22

    goto/16 :goto_3

    :cond_d
    move-object v4, v2

    new-instance v0, LowCtUf;

    invoke-direct {v0}, LowCtUf;-><init>()V

    new-instance v1, LGs0LuPN;

    invoke-direct {v1}, LGs0LuPN;-><init>()V

    iget v2, v7, Lw0;->AAWjF6fH:I

    iget-object v3, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v24

    invoke-virtual {v5, v0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, v7, Lw0;->AAWjF6fH:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    move-object/from16 v2, p3

    invoke-static {v5, v0, v2}, LOZONsd7K;->whjgU(LGs0LuPN;[BLrQxAQQ;)[B

    move-result-object v0

    return-object v0

    :cond_e
    move-object/from16 v18, v13

    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17
.end method

.method public static final ezDzCv6([BII)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    add-int v1, p1, v0

    mul-int/lit8 v2, v0, 0x8

    ushr-int v2, p2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final f6rOkeW(Ljava/lang/String;Ljava/util/HashMap;LfSs51;Ljava/lang/String;)[B
    .locals 1

    invoke-static {p3}, LOZONsd7K;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, LVc02bE4;->EdgpIq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    invoke-virtual {p2, p0}, LfSs51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, [B

    if-eqz p3, :cond_0

    invoke-virtual {p1, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, LryLm9ErVE;

    new-instance p1, LVF0DVqz;

    const-string p2, "glTF buffer or image"

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p3}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 p2, 0x2

    sget-object v0, LODAl9zR2E;->yzolvGg:LODAl9zR2E;

    invoke-direct {p0, v0, p3, p1, p2}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw p0

    :cond_1
    :goto_0
    check-cast p3, [B

    return-object p3
.end method

.method public static l844Z([B)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xff

    const/16 v6, 0x8

    if-lt v0, v6, :cond_0

    aget-byte v0, p0, v4

    and-int/2addr v0, v5

    const/16 v7, 0x89

    if-ne v0, v7, :cond_0

    aget-byte v0, p0, v3

    and-int/2addr v0, v5

    const/16 v7, 0x50

    if-ne v0, v7, :cond_0

    aget-byte v0, p0, v2

    and-int/2addr v0, v5

    const/16 v7, 0x4e

    if-ne v0, v7, :cond_0

    aget-byte v0, p0, v1

    and-int/2addr v0, v5

    const/16 v7, 0x47

    if-ne v0, v7, :cond_0

    const-string p0, "image/png"

    return-object p0

    :cond_0
    array-length v0, p0

    if-lt v0, v1, :cond_1

    aget-byte v0, p0, v4

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_1

    aget-byte v0, p0, v3

    and-int/2addr v0, v5

    const/16 v1, 0xd8

    if-ne v0, v1, :cond_1

    aget-byte v0, p0, v2

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_1

    const-string p0, "image/jpeg"

    return-object p0

    :cond_1
    array-length v0, p0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v4, v0, v0, p0}, LT2AXuk0;->Nz1TwXGk(III[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "RIFF"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v6, v1, v0, p0}, LT2AXuk0;->Nz1TwXGk(III[B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "WEBP"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "image/webp"

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ul9uLJUM(Ljava/lang/String;Ljava/util/List;LdLG4I;)[B
    .locals 2

    const-string v0, "data:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    sget-object p1, LaIIaXcdE;->ezDzCv6:LozPkuPC;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x4

    invoke-static {p1, p0, p2, v0}, LaIIaXcdE;->f6rOkeW(LaIIaXcdE;Ljava/lang/String;II)[B

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "data URI encoding"

    invoke-static {p0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    throw v0
.end method

.method public static whjgU(LGs0LuPN;[BLrQxAQQ;)[B
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LGs0LuPN;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LT2AXuk0;->IexGxNR(Ljava/lang/String;)[B

    move-result-object p0

    array-length v0, p0

    int-to-long v0, v0

    const-wide/32 v2, 0x800000

    const-string v4, "JSON bytes"

    invoke-static {v0, v1, v2, v3, v4}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    array-length v0, p0

    add-int/lit8 v0, v0, 0x3

    const/4 v1, 0x4

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    array-length v2, p1

    add-int/lit8 v2, v2, 0x3

    div-int/2addr v2, v1

    mul-int/2addr v2, v1

    const-wide/16 v3, 0x1c

    int-to-long v5, v0

    add-long/2addr v5, v3

    int-to-long v3, v2

    add-long/2addr v5, v3

    iget p2, p2, LrQxAQQ;->l844Z:I

    int-to-long v3, p2

    const-string p2, "file bytes"

    invoke-static {v5, v6, v3, v4, p2}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    long-to-int p2, v5

    new-array v3, p2, [B

    const/4 v4, 0x0

    const v5, 0x46546c67

    invoke-static {v3, v4, v5}, LOZONsd7K;->ezDzCv6([BII)V

    const/4 v4, 0x2

    invoke-static {v3, v1, v4}, LOZONsd7K;->ezDzCv6([BII)V

    const/16 v1, 0x8

    invoke-static {v3, v1, p2}, LOZONsd7K;->ezDzCv6([BII)V

    const/16 p2, 0xc

    invoke-static {v3, p2, v0}, LOZONsd7K;->ezDzCv6([BII)V

    const/16 v1, 0x10

    const v4, 0x4e4f534a    # 8.6958554E8f

    invoke-static {v3, v1, v4}, LOZONsd7K;->ezDzCv6([BII)V

    const/16 v1, 0x14

    invoke-static {p0, v3, v1, p2}, LvgE25n5N;->QsFrG([B[BII)V

    array-length p0, p0

    add-int/2addr p0, v1

    add-int/lit8 v1, v0, 0x14

    :goto_0
    if-ge p0, v1, :cond_0

    const/16 v4, 0x20

    aput-byte v4, v3, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v1, v2}, LOZONsd7K;->ezDzCv6([BII)V

    add-int/lit8 p0, v0, 0x18

    const v1, 0x4e4942

    invoke-static {v3, p0, v1}, LOZONsd7K;->ezDzCv6([BII)V

    add-int/lit8 v0, v0, 0x1c

    invoke-static {p1, v3, v0, p2}, LvgE25n5N;->QsFrG([B[BII)V

    return-object v3
.end method
