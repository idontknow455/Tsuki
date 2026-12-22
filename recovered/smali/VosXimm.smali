.class public final LVosXimm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/List;

.field public static final f6rOkeW:LVosXimm;

.field public static final ul9uLJUM:LeQlr9C;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LVosXimm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVosXimm;->f6rOkeW:LVosXimm;

    const-string v0, "KHR_texture_transform"

    const-string v1, "EXT_texture_webp"

    const-string v2, "KHR_materials_unlit"

    const-string v3, "KHR_materials_emissive_strength"

    const-string v4, "KHR_materials_pbrSpecularGlossiness"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LVosXimm;->whjgU:Ljava/util/List;

    const-string v0, "image/jpeg"

    const-string v1, "image/webp"

    const-string v2, "image/png"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LVosXimm;->ezDzCv6:Ljava/util/List;

    new-instance v0, LeQlr9C;

    const-string v1, "TEXCOORD_([2-9]|[1-9][0-9]+)"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LVosXimm;->ul9uLJUM:LeQlr9C;

    return-void
.end method

.method public static AAWjF6fH([F)LH2ruV;
    .locals 4

    new-instance v0, LH2ruV;

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget v2, p0, v2

    const/4 v3, 0x2

    aget p0, p0, v3

    invoke-direct {v0, v1, v2, p0}, LH2ruV;-><init>(FFF)V

    return-object v0
.end method

.method public static ADIKda(LGs0LuPN;LYAHK1u;)Ljava/util/LinkedHashMap;
    .locals 12

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "images"

    invoke-virtual {p0, v1}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object p0

    sget-object v2, LrQxAQQ;->pCMOplmOO:LrQxAQQ;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v4, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    int-to-long v4, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x30

    invoke-static {v4, v5, v6, v7, v1}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    if-eqz p0, :cond_1

    iget-object v1, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    move v2, v3

    :goto_2
    if-ge v2, v1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v4

    iget-object v5, v4, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v6, "uri"

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "bufferView"

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    const-string v11, "Failed requirement."

    if-eq v7, v9, :cond_7

    const-string v7, "image_"

    invoke-static {v2, v7}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    sget-object v9, LVosXimm;->ezDzCv6:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-virtual {v4, v6}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "data:"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ";base64"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/16 v6, 0x2c

    invoke-static {v4, v6, v4}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, LaIIaXcdE;->ezDzCv6:LozPkuPC;

    invoke-static {v4, v6, v4}, LFrFCZD;->Jtx7w0m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    invoke-static {v5, v4, v3, v6}, LaIIaXcdE;->f6rOkeW(LaIIaXcdE;Ljava/lang/String;II)[B

    move-result-object v4

    goto :goto_4

    :cond_3
    new-instance p0, LryLm9ErVE;

    new-instance p1, LVF0DVqz;

    const-string v0, "external buffer or image"

    invoke-direct {p1, v0, v10, v10}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v0, 0x2

    sget-object v1, LODAl9zR2E;->yzolvGg:LODAl9zR2E;

    invoke-direct {p0, v1, v10, p1, v0}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw p0

    :cond_4
    const-string v5, "mimeType"

    invoke-virtual {v4, v5}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v4, v8, v10}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {p1, v4}, LYAHK1u;->YjE2wtb2(I)LGs0LuPN;

    move-result-object v4

    const-string v5, "byteStride"

    iget-object v6, v4, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "byteOffset"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5, v6}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v5

    iget-object v6, p1, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v6, [B

    const-string v8, "byteLength"

    invoke-static {v4, v8, v10}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v6, v5, v4}, LvgE25n5N;->rinpGNjq6([BII)[B

    move-result-object v4

    :goto_4
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_5
    invoke-static {v11}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v10

    :cond_6
    const-string p0, "image encoding (PNG/JPEG/WebP required)"

    invoke-static {p0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    throw v10

    :cond_7
    invoke-static {v11}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v10

    :cond_8
    return-object v0
.end method

.method public static final HFMOOd6dn([ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;FLjava/util/ArrayList;LCa20GQFeq;Ljava/util/ArrayList;Ljava/util/ArrayList;LH2ruV;LEyVXRY;LrQxAQQ;[FLjava/util/ArrayList;Ljava/util/ArrayList;LYzFyT;LYzFyT;[LLkzhp;[ILGs0LuPN;I)I
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p17

    move-object/from16 v9, p18

    move/from16 v10, p22

    if-eqz p0, :cond_0

    aget v11, p0, v10

    if-ltz v11, :cond_0

    return v11

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v3, :cond_4

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    :goto_3
    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    invoke-static {v4, v12, v13, v14, v10}, LVosXimm;->ul9uLJUM(Ljava/util/List;[FLjava/util/ArrayList;Ljava/util/ArrayList;I)[F

    move-result-object v12

    if-nez v4, :cond_5

    move/from16 v4, p6

    goto :goto_5

    :cond_5
    invoke-static {v12}, Lt78RT;->VqSO4Lt([F)F

    move-result v4

    :goto_5
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v16, 0x2edbe6ff    # 1.0E-10f

    cmpl-float v15, v15, v16

    if-lez v15, :cond_1c

    if-eqz v5, :cond_6

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v5, LCa20GQFeq;->ezDzCv6:Ljava/lang/Object;

    check-cast v15, LH2ruV;

    const/16 p1, 0x0

    iget-object v11, v5, LCa20GQFeq;->ul9uLJUM:Ljava/lang/Object;

    check-cast v11, LH2ruV;

    move-object/from16 p2, v2

    iget-object v2, v5, LCa20GQFeq;->l844Z:Ljava/lang/Object;

    check-cast v2, LH2ruV;

    invoke-static {v15, v11, v2, v6}, LCa20GQFeq;->pCMOplmOO(LH2ruV;LH2ruV;LH2ruV;[F)LH2ruV;

    move-result-object v2

    new-instance v6, LH2ruV;

    iget v11, v2, LH2ruV;->f6rOkeW:F

    iget-object v15, v5, LCa20GQFeq;->f6rOkeW:[F

    const/16 v17, 0xc

    aget v17, v15, v17

    add-float v11, v11, v17

    move-object/from16 p3, v3

    iget v3, v2, LH2ruV;->whjgU:F

    const/16 v17, 0xd

    aget v17, v15, v17

    add-float v3, v3, v17

    iget v2, v2, LH2ruV;->ezDzCv6:F

    const/16 v17, 0xe

    aget v15, v15, v17

    add-float/2addr v2, v15

    invoke-direct {v6, v11, v3, v2}, LH2ruV;-><init>(FFF)V

    :goto_6
    move-object/from16 v18, v6

    goto :goto_7

    :cond_6
    move-object/from16 p2, v2

    move-object/from16 p3, v3

    const/16 p1, 0x0

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-static {v2}, LVosXimm;->AAWjF6fH([F)LH2ruV;

    move-result-object v2

    invoke-static {v12, v2}, Lt78RT;->UhKhm3qDn([FLH2ruV;)LH2ruV;

    move-result-object v6

    goto :goto_6

    :goto_7
    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_8

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    if-eqz v7, :cond_8

    if-eqz v5, :cond_7

    iget-object v11, v5, LCa20GQFeq;->UgSSdblux:Ljava/lang/Object;

    check-cast v11, LxTCUf4aI;

    invoke-virtual {v11}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LH2ruV;

    aget-object v15, v11, p1

    const/high16 p4, 0x3f800000    # 1.0f

    aget-object v3, v11, v6

    aget-object v11, v11, v2

    invoke-static {v15, v3, v11, v7}, LCa20GQFeq;->pCMOplmOO(LH2ruV;LH2ruV;LH2ruV;[F)LH2ruV;

    move-result-object v3

    iget v7, v5, LCa20GQFeq;->whjgU:F

    invoke-virtual {v3, v7}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v3

    invoke-virtual {v3}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v3

    move/from16 p5, v2

    move-object v2, v3

    goto :goto_8

    :cond_7
    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {v7}, LVosXimm;->AAWjF6fH([F)LH2ruV;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v12}, Lt78RT;->QVd7WzeM(I[F)LH2ruV;

    move-result-object v7

    invoke-static {v2, v12}, Lt78RT;->QVd7WzeM(I[F)LH2ruV;

    move-result-object v11

    invoke-virtual {v7, v11}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v7

    iget v11, v3, LH2ruV;->f6rOkeW:F

    invoke-virtual {v7, v11}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v7

    invoke-static {v2, v12}, Lt78RT;->QVd7WzeM(I[F)LH2ruV;

    move-result-object v11

    move/from16 v15, p1

    move/from16 p5, v2

    invoke-static {v15, v12}, Lt78RT;->QVd7WzeM(I[F)LH2ruV;

    move-result-object v2

    invoke-virtual {v11, v2}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v2

    iget v11, v3, LH2ruV;->whjgU:F

    invoke-virtual {v2, v11}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v2

    invoke-virtual {v7, v2}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v2

    invoke-static {v15, v12}, Lt78RT;->QVd7WzeM(I[F)LH2ruV;

    move-result-object v7

    invoke-static {v6, v12}, Lt78RT;->QVd7WzeM(I[F)LH2ruV;

    move-result-object v11

    invoke-virtual {v7, v11}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v7

    iget v3, v3, LH2ruV;->ezDzCv6:F

    invoke-virtual {v7, v3}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v3

    invoke-virtual {v2, v3}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v2

    invoke-static {v12}, Lt78RT;->VqSO4Lt([F)F

    move-result v3

    div-float v3, p4, v3

    invoke-virtual {v2, v3}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v2

    invoke-virtual {v2}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v2

    :goto_8
    move-object/from16 v19, v2

    goto :goto_9

    :cond_8
    move/from16 p5, v2

    const/high16 p4, 0x3f800000    # 1.0f

    if-eqz p11, :cond_1b

    move-object/from16 v19, p11

    :goto_9
    if-eqz v1, :cond_a

    if-eqz v5, :cond_9

    iget-object v2, v5, LCa20GQFeq;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, LH2ruV;

    iget-object v3, v5, LCa20GQFeq;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, LH2ruV;

    iget-object v5, v5, LCa20GQFeq;->l844Z:Ljava/lang/Object;

    check-cast v5, LH2ruV;

    invoke-static {v2, v3, v5, v1}, LCa20GQFeq;->pCMOplmOO(LH2ruV;LH2ruV;LH2ruV;[F)LH2ruV;

    move-result-object v2

    goto :goto_a

    :cond_9
    invoke-static {v1}, LVosXimm;->AAWjF6fH([F)LH2ruV;

    move-result-object v2

    invoke-static {v12, v2}, Lt78RT;->qLct9R1Ik([FLH2ruV;)LH2ruV;

    move-result-object v2

    :goto_a
    invoke-virtual {v2}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_b

    :cond_a
    const/16 v20, 0x0

    :goto_b
    const/4 v2, 0x3

    if-eqz v1, :cond_b

    aget v1, v1, v2

    goto :goto_c

    :cond_b
    move/from16 v1, p4

    :goto_c
    const/4 v3, 0x0

    cmpg-float v4, v4, v3

    if-gez v4, :cond_c

    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_d

    :cond_c
    move/from16 v4, p4

    :goto_d
    mul-float v21, v1, v4

    const/4 v15, 0x0

    if-eqz p2, :cond_e

    if-eqz v8, :cond_d

    aget v1, p2, v15

    aget v4, p2, v6

    invoke-virtual {v8, v1, v4}, LYzFyT;->f6rOkeW(FF)F

    move-result v1

    goto :goto_e

    :cond_d
    aget v1, p2, v15

    :goto_e
    move/from16 v22, v1

    goto :goto_f

    :cond_e
    move/from16 v22, v3

    :goto_f
    if-eqz p2, :cond_10

    if-eqz v8, :cond_f

    aget v1, p2, v15

    aget v4, p2, v6

    invoke-virtual {v8, v1, v4}, LYzFyT;->whjgU(FF)F

    move-result v1

    goto :goto_10

    :cond_f
    aget v1, p2, v6

    :goto_10
    move/from16 v23, v1

    goto :goto_11

    :cond_10
    move/from16 v23, v3

    :goto_11
    if-eqz v0, :cond_11

    aget v1, v0, v15

    move/from16 v24, v1

    goto :goto_12

    :cond_11
    move/from16 v24, p4

    :goto_12
    if-eqz v0, :cond_12

    aget v1, v0, v6

    move/from16 v25, v1

    goto :goto_13

    :cond_12
    move/from16 v25, p4

    :goto_13
    if-eqz v0, :cond_13

    aget v1, v0, p5

    move/from16 v26, v1

    goto :goto_14

    :cond_13
    move/from16 v26, p4

    :goto_14
    if-eqz v0, :cond_14

    array-length v1, v0

    if-le v1, v2, :cond_14

    aget v0, v0, v2

    move/from16 v27, v0

    goto :goto_15

    :cond_14
    move/from16 v27, p4

    :goto_15
    const/4 v15, 0x0

    if-eqz p3, :cond_16

    if-eqz v9, :cond_15

    aget v0, p3, v15

    aget v1, p3, v6

    invoke-virtual {v9, v0, v1}, LYzFyT;->f6rOkeW(FF)F

    move-result v0

    goto :goto_16

    :cond_15
    aget v0, p3, v15

    :goto_16
    move/from16 v28, v0

    goto :goto_17

    :cond_16
    move/from16 v28, v3

    :goto_17
    if-eqz p3, :cond_18

    if-eqz v9, :cond_17

    aget v0, p3, v15

    aget v1, p3, v6

    invoke-virtual {v9, v0, v1}, LYzFyT;->whjgU(FF)F

    move-result v0

    :goto_18
    move v3, v0

    goto :goto_19

    :cond_17
    aget v0, p3, v6

    goto :goto_18

    :cond_18
    :goto_19
    move-object/from16 p1, p19

    move-object/from16 p2, p20

    move-object/from16 p3, p21

    move/from16 v29, v3

    move/from16 p6, v10

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    invoke-static/range {p1 .. p6}, LVosXimm;->UgSSdblux([LLkzhp;[ILGs0LuPN;Ljava/util/ArrayList;Ljava/util/ArrayList;I)LLkzhp;

    move-result-object v30

    move/from16 v10, p6

    move-object/from16 v0, p12

    iget-object v0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LQzRysbhjI;

    if-eqz v0, :cond_19

    new-instance v11, LwwyyjYs;

    invoke-direct {v11, v0, v10}, LwwyyjYs;-><init>(LQzRysbhjI;I)V

    move-object/from16 v31, v11

    goto :goto_1a

    :cond_19
    const/16 v31, 0x0

    :goto_1a
    new-instance v17, LbLo1z0;

    invoke-direct/range {v17 .. v31}, LbLo1z0;-><init>(LH2ruV;LH2ruV;LH2ruV;FFFFFFFFFLLkzhp;LwwyyjYs;)V

    move-object/from16 v0, p7

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    move-object/from16 v3, p13

    iget v3, v3, LrQxAQQ;->ezDzCv6:I

    int-to-long v3, v3

    const-string v5, "vertices"

    invoke-static {v1, v2, v3, v4, v5}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    if-eqz p0, :cond_1a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    aput v1, p0, v10

    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    return v0

    :cond_1b
    const-string v0, "Required value was null."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v15, 0x0

    return v15

    :cond_1c
    const/4 v15, 0x0

    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v15
.end method

.method public static QVd7WzeM([BLpMMw90wy;LrQxAQQ;LdLG4I;LOeH2scV0n;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LyLL1s;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-direct {v2, v3, v5, v6}, LAksdoe;-><init>(III)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v7, 0x0

    :goto_0
    move-object v9, v2

    check-cast v9, Lvga4y9f;

    iget-boolean v10, v9, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Lvga4y9f;->nextInt()I

    move-result v9

    const/16 v10, 0xc

    add-int/2addr v10, v9

    if-ltz v10, :cond_0

    array-length v11, v0

    if-ge v10, v11, :cond_0

    aget-byte v10, v0, v10

    and-int/lit16 v10, v10, 0xff

    int-to-long v10, v10

    mul-int/lit8 v9, v9, 0x8

    shl-long v9, v10, v9

    or-long/2addr v7, v9

    goto :goto_0

    :cond_0
    const-string v0, "Truncated binary"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_1
    long-to-int v2, v7

    int-to-long v7, v2

    const-wide/32 v9, 0x800000

    const-string v11, "JSON bytes"

    invoke-static {v7, v8, v9, v10, v11}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    const/16 v7, 0x14

    add-int/2addr v2, v7

    invoke-static {v0, v7, v2, v6}, LT2AXuk0;->j8bBm6Bc([BIIZ)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, LK6fzuJ;

    const/4 v12, 0x2

    invoke-direct {v8, v12, v0, v3}, LK6fzuJ;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v8}, LK6fzuJ;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, LGs0LuPN;

    const-string v14, " of type "

    const-string v15, "Value "

    if-eqz v8, :cond_26

    check-cast v0, LGs0LuPN;

    iget-object v0, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LpMMw90wy;->ezDzCv6:Ljava/util/Map;

    new-instance v25, LowCtUf;

    invoke-direct/range {v25 .. v25}, LowCtUf;-><init>()V

    new-instance v22, LowCtUf;

    invoke-direct/range {v22 .. v22}, LowCtUf;-><init>()V

    new-instance v8, LowCtUf;

    invoke-direct {v8}, LowCtUf;-><init>()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, LxFIPftT;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move/from16 v30, v5

    iget-object v5, v1, LpMMw90wy;->f6rOkeW:Loc864eBag;

    iget-object v9, v5, Loc864eBag;->ezDzCv6:Ljava/util/List;

    iget-object v10, v5, Loc864eBag;->whjgU:[I

    iget-object v13, v5, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v31, 0x4

    if-eqz v16, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, LWZGFILxZ1;

    invoke-interface/range {p4 .. p4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget v3, v12, LWZGFILxZ1;->f6rOkeW:I

    iget-object v7, v12, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    move/from16 v33, v6

    iget v6, v12, LWZGFILxZ1;->whjgU:I

    add-int/2addr v6, v3

    const v16, 0x7fffffff

    const/16 v17, -0x1

    move-object/from16 v21, v5

    move-object/from16 v34, v9

    move/from16 v5, v16

    move/from16 v9, v17

    :goto_2
    if-ge v3, v6, :cond_2

    move/from16 v16, v3

    aget v3, v10, v16

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    aget v3, v10, v16

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v3, v16, 0x1

    goto :goto_2

    :cond_2
    sub-int v3, v9, v5

    add-int/lit8 v17, v3, 0x1

    new-instance v16, LGs0LuPN;

    invoke-direct/range {v16 .. v16}, LGs0LuPN;-><init>()V

    new-instance v3, LkqX6QuKU;

    move/from16 v18, v5

    const/16 v5, 0xf

    invoke-direct {v3, v5}, LkqX6QuKU;-><init>(I)V

    const-string v27, "POSITION"

    const/16 v28, 0x3

    move-object/from16 v26, p2

    move-object/from16 v20, p4

    move-object/from16 v29, v3

    move/from16 v19, v9

    invoke-static/range {v16 .. v29}, LvOY1MgJ;->CaRhJh1(LGs0LuPN;IIILOeH2scV0n;Loc864eBag;LowCtUf;LxFIPftT;Ljava/util/ArrayList;LowCtUf;LrQxAQQ;Ljava/lang/String;ILHZG6iE9;)V

    new-instance v3, LkqX6QuKU;

    const/16 v5, 0x10

    invoke-direct {v3, v5}, LkqX6QuKU;-><init>(I)V

    const-string v27, "NORMAL"

    move-object/from16 v29, v3

    invoke-static/range {v16 .. v29}, LvOY1MgJ;->CaRhJh1(LGs0LuPN;IIILOeH2scV0n;Loc864eBag;LowCtUf;LxFIPftT;Ljava/util/ArrayList;LowCtUf;LrQxAQQ;Ljava/lang/String;ILHZG6iE9;)V

    move/from16 v5, v18

    new-instance v3, LyLL1s;

    move/from16 v35, v6

    move/from16 v6, v33

    invoke-direct {v3, v5, v9, v6}, LAksdoe;-><init>(III)V

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move/from16 v19, v9

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    move-object v6, v3

    check-cast v6, Lvga4y9f;

    move-object/from16 v18, v3

    iget-boolean v3, v6, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_3

    invoke-virtual {v6}, Lvga4y9f;->nextInt()I

    move-result v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbLo1z0;

    iget-object v3, v3, LbLo1z0;->ezDzCv6:LH2ruV;

    if-eqz v3, :cond_8

    new-instance v3, LyLL1s;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v9, v6}, LAksdoe;-><init>(III)V

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_5

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    move-object v6, v3

    check-cast v6, Lvga4y9f;

    move-object/from16 v18, v3

    iget-boolean v3, v6, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_7

    invoke-virtual {v6}, Lvga4y9f;->nextInt()I

    move-result v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbLo1z0;

    iget-object v3, v3, LbLo1z0;->ezDzCv6:LH2ruV;

    if-eqz v3, :cond_6

    move-object/from16 v3, v18

    goto :goto_4

    :cond_6
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_5
    new-instance v3, LkqX6QuKU;

    const/16 v6, 0x11

    invoke-direct {v3, v6}, LkqX6QuKU;-><init>(I)V

    const-string v27, "TANGENT"

    const/16 v28, 0x4

    move-object/from16 v26, p2

    move-object/from16 v20, p4

    move-object/from16 v29, v3

    move/from16 v18, v5

    move/from16 v19, v9

    invoke-static/range {v16 .. v29}, LvOY1MgJ;->CaRhJh1(LGs0LuPN;IIILOeH2scV0n;Loc864eBag;LowCtUf;LxFIPftT;Ljava/util/ArrayList;LowCtUf;LrQxAQQ;Ljava/lang/String;ILHZG6iE9;)V

    goto :goto_6

    :cond_8
    move-object/from16 v3, v18

    goto :goto_3

    :goto_6
    iget-object v3, v1, LpMMw90wy;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v6, :cond_15

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v18

    check-cast v1, Lkwxop;

    move-object/from16 v18, v3

    iget-object v3, v1, Lkwxop;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v1, Lkwxop;->l844Z:Ljava/util/Map;

    invoke-static {v3, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    move/from16 v18, v5

    goto :goto_8

    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LtvAmOQAiJ;

    iget v6, v6, LtvAmOQAiJ;->whjgU:I

    if-nez v6, :cond_b

    new-instance v3, LkqX6QuKU;

    const/16 v6, 0x12

    invoke-direct {v3, v6}, LkqX6QuKU;-><init>(I)V

    const-string v27, "TEXCOORD_0"

    const/16 v28, 0x2

    move-object/from16 v26, p2

    move-object/from16 v20, p4

    move-object/from16 v29, v3

    move/from16 v18, v5

    invoke-static/range {v16 .. v29}, LvOY1MgJ;->CaRhJh1(LGs0LuPN;IIILOeH2scV0n;Loc864eBag;LowCtUf;LxFIPftT;Ljava/util/ArrayList;LowCtUf;LrQxAQQ;Ljava/lang/String;ILHZG6iE9;)V

    :goto_8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtvAmOQAiJ;

    iget v3, v3, LtvAmOQAiJ;->whjgU:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_d

    new-instance v1, LkqX6QuKU;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, LkqX6QuKU;-><init>(I)V

    const-string v27, "TEXCOORD_1"

    const/16 v28, 0x2

    move-object/from16 v26, p2

    move-object/from16 v20, p4

    move-object/from16 v29, v1

    invoke-static/range {v16 .. v29}, LvOY1MgJ;->CaRhJh1(LGs0LuPN;IIILOeH2scV0n;Loc864eBag;LowCtUf;LxFIPftT;Ljava/util/ArrayList;LowCtUf;LrQxAQQ;Ljava/lang/String;ILHZG6iE9;)V

    :cond_e
    :goto_9
    move/from16 v5, v18

    move/from16 v9, v19

    new-instance v1, LyLL1s;

    const/4 v6, 0x1

    invoke-direct {v1, v5, v9, v6}, LAksdoe;-><init>(III)V

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_10

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    move v6, v9

    move-object/from16 v9, v16

    move-object/from16 v1, v22

    const/16 v3, 0x14

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    move-object v3, v1

    check-cast v3, Lvga4y9f;

    iget-boolean v6, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_f

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbLo1z0;

    iget v6, v3, LbLo1z0;->HFMOOd6dn:F

    const/high16 v18, 0x3f800000    # 1.0f

    cmpg-float v6, v6, v18

    if-nez v6, :cond_11

    iget v6, v3, LbLo1z0;->pCMOplmOO:F

    cmpg-float v6, v6, v18

    if-nez v6, :cond_11

    iget v6, v3, LbLo1z0;->ADIKda:F

    cmpg-float v6, v6, v18

    if-nez v6, :cond_11

    iget v3, v3, LbLo1z0;->AAWjF6fH:F

    cmpg-float v3, v3, v18

    if-nez v3, :cond_11

    goto :goto_a

    :cond_11
    new-instance v1, LkqX6QuKU;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, LkqX6QuKU;-><init>(I)V

    const-string v27, "COLOR_0"

    const/16 v28, 0x4

    move-object/from16 v26, p2

    move-object/from16 v20, p4

    move-object/from16 v29, v1

    move/from16 v18, v5

    move/from16 v19, v9

    invoke-static/range {v16 .. v29}, LvOY1MgJ;->CaRhJh1(LGs0LuPN;IIILOeH2scV0n;Loc864eBag;LowCtUf;LxFIPftT;Ljava/util/ArrayList;LowCtUf;LrQxAQQ;Ljava/lang/String;ILHZG6iE9;)V

    move-object/from16 v9, v16

    move/from16 v6, v19

    move-object/from16 v1, v22

    :goto_b
    new-instance v3, LyLL1s;

    move-object/from16 v26, v10

    const/4 v10, 0x1

    invoke-direct {v3, v5, v6, v10}, LAksdoe;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    move-object v10, v3

    check-cast v10, Lvga4y9f;

    move-object/from16 v16, v3

    iget-boolean v3, v10, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_12

    invoke-virtual {v10}, Lvga4y9f;->nextInt()I

    move-result v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbLo1z0;

    iget-object v3, v3, LbLo1z0;->f6rOkeW:LH2ruV;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    goto :goto_c

    :cond_12
    invoke-static {v6}, LIbZHUkiv;->EdgpIq(Ljava/util/ArrayList;)Lx2H0KUDb1;

    move-result-object v3

    const-string v6, "POSITION"

    const/4 v10, 0x0

    invoke-static {v9, v6, v10}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v6

    invoke-virtual {v1, v6}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v6

    iget-object v10, v3, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    move-object/from16 v22, v1

    new-instance v1, LowCtUf;

    move/from16 v18, v5

    iget v5, v10, LH2ruV;->f6rOkeW:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v27, v13

    iget v13, v10, LH2ruV;->whjgU:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget v10, v10, LH2ruV;->ezDzCv6:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v5, v13, v10}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v5}, LowCtUf;-><init>(Ljava/util/Collection;)V

    const-string v5, "min"

    invoke-virtual {v6, v1, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lx2H0KUDb1;->whjgU:LH2ruV;

    new-instance v3, LowCtUf;

    iget v5, v1, LH2ruV;->f6rOkeW:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v10, v1, LH2ruV;->whjgU:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v1, v1, LH2ruV;->ezDzCv6:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v5, v10, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, LowCtUf;-><init>(Ljava/util/Collection;)V

    const-string v1, "max"

    invoke-virtual {v6, v3, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v12, LWZGFILxZ1;->whjgU:I

    new-instance v16, LfbbKrY6v;

    move-object/from16 v19, p4

    move-object/from16 v17, v12

    move-object/from16 v20, v21

    move/from16 v21, v18

    move/from16 v18, v35

    invoke-direct/range {v16 .. v21}, LfbbKrY6v;-><init>(LWZGFILxZ1;ILOeH2scV0n;Loc864eBag;I)V

    move-object/from16 v3, v20

    const-string v21, "SCALAR"

    move-object/from16 v18, v25

    move-object/from16 v25, v16

    move-object/from16 v16, v22

    const/16 v22, 0x1405

    move-object/from16 v17, v24

    const/16 v24, 0x1

    move-object/from16 v20, p2

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v23

    move/from16 v23, v1

    invoke-static/range {v16 .. v25}, LvOY1MgJ;->QsFrG(LowCtUf;LxFIPftT;Ljava/util/ArrayList;LowCtUf;LrQxAQQ;Ljava/lang/String;IIILdLG4I;)I

    move-result v1

    move-object/from16 v10, v16

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v5, v19

    new-instance v6, LGs0LuPN;

    invoke-direct {v6}, LGs0LuPN;-><init>()V

    const-string v12, "attributes"

    invoke-virtual {v6, v9, v12}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "indices"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v12, v6, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v12, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mode"

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "default"

    invoke-static {v7, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "g"

    invoke-static {v7, v1}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v7, "material"

    invoke-interface {v12, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v8, v6}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v25, v5

    move-object/from16 v22, v10

    move-object/from16 v10, v26

    move-object/from16 v13, v27

    move-object/from16 v9, v34

    const/4 v6, 0x1

    const/16 v7, 0x14

    const/4 v12, 0x2

    move-object v5, v3

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_14
    move-object/from16 v3, v21

    move-object/from16 v1, p1

    move-object/from16 v3, v18

    goto/16 :goto_7

    :cond_15
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object/from16 v10, v22

    move-object/from16 v5, v25

    new-instance v1, LGs0LuPN;

    invoke-direct {v1}, LGs0LuPN;-><init>()V

    new-instance v3, LGs0LuPN;

    invoke-direct {v3}, LGs0LuPN;-><init>()V

    const-string v6, "version"

    const-string v7, "2.0"

    invoke-virtual {v3, v7, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "generator"

    const-string v7, "Tsuki static pose"

    invoke-virtual {v3, v7, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "asset"

    invoke-virtual {v1, v3, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scene"

    iget-object v6, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LowCtUf;

    invoke-direct {v3}, LowCtUf;-><init>()V

    new-instance v6, LGs0LuPN;

    invoke-direct {v6}, LGs0LuPN;-><init>()V

    new-instance v7, LowCtUf;

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v7, v9}, LowCtUf;-><init>(Ljava/util/Collection;)V

    const-string v9, "nodes"

    invoke-virtual {v6, v7, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "scenes"

    invoke-virtual {v1, v3, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LowCtUf;

    invoke-direct {v3}, LowCtUf;-><init>()V

    new-instance v6, LGs0LuPN;

    invoke-direct {v6}, LGs0LuPN;-><init>()V

    const-string v7, "mesh"

    iget-object v12, v6, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v12, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LowCtUf;

    invoke-direct {v3}, LowCtUf;-><init>()V

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    const-string v6, "primitives"

    invoke-virtual {v4, v8, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "meshes"

    invoke-virtual {v1, v3, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bufferViews"

    invoke-virtual {v1, v5, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "accessors"

    invoke-virtual {v1, v10, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extensionsUsed"

    const-string v4, "extensionsRequired"

    const-string v6, "textures"

    const-string v7, "samplers"

    filled-new-array {v6, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LowCtUf;

    if-eqz v7, :cond_18

    move-object v10, v6

    check-cast v10, LowCtUf;

    goto :goto_e

    :cond_18
    const/4 v10, 0x0

    :goto_e
    if-eqz v10, :cond_17

    invoke-virtual {v1, v10, v4}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    const-string v3, "materials"

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, LowCtUf;

    if-eqz v4, :cond_1a

    move-object v10, v2

    check-cast v10, LowCtUf;

    goto :goto_f

    :cond_1a
    const/4 v10, 0x0

    :goto_f
    if-eqz v10, :cond_1e

    new-instance v2, LowCtUf;

    invoke-virtual {v10}, LowCtUf;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2}, LowCtUf;-><init>()V

    new-instance v6, LK6fzuJ;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct {v6, v7, v4, v8}, LK6fzuJ;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v6}, LK6fzuJ;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, LowCtUf;

    if-eqz v6, :cond_1d

    check-cast v4, LowCtUf;

    iget-object v4, v4, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v6, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v8

    :goto_10
    if-ge v6, v4, :cond_1c

    invoke-virtual {v2, v6}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-static {v7}, LvOY1MgJ;->vm8bbaTX(LGs0LuPN;)V

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1c
    invoke-virtual {v1, v2, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_1d
    new-instance v0, LGWv0u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v1

    invoke-virtual {v1}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be converted to JSONArray"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1e
    const/4 v8, 0x0

    :goto_11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    new-instance v2, LowCtUf;

    invoke-direct {v2}, LowCtUf;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    move v4, v8

    :goto_12
    if-ge v4, v3, :cond_22

    invoke-interface/range {p4 .. p4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "image_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    array-length v7, v6

    new-instance v9, LknpFlr2;

    const/16 v10, 0x17

    invoke-direct {v9, v10, v6}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    move-object/from16 v19, p2

    move-object/from16 v18, v5

    move/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v16, v23

    move-object/from16 v17, v24

    invoke-static/range {v16 .. v21}, LvOY1MgJ;->rinpGNjq6(LxFIPftT;Ljava/util/ArrayList;LowCtUf;LrQxAQQ;ILdLG4I;)I

    move-result v5

    move-object/from16 v9, v16

    move-object/from16 v7, v17

    move-object/from16 v25, v18

    new-instance v10, LGs0LuPN;

    invoke-direct {v10}, LGs0LuPN;-><init>()V

    iget-object v12, v10, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v13, "bufferView"

    invoke-interface {v12, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LVVuLd;->BeCsUfuE([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v12, 0x19be1

    if-eq v6, v12, :cond_20

    const v12, 0x1b229

    if-eq v6, v12, :cond_1f

    const v12, 0x379f9c

    if-ne v6, v12, :cond_21

    const-string v6, "webp"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    const-string v5, "image/webp"

    goto :goto_13

    :cond_1f
    const-string v6, "png"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    const-string v5, "image/png"

    goto :goto_13

    :cond_20
    const-string v6, "jpg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    const-string v5, "image/jpeg"

    :goto_13
    const-string v6, "mimeType"

    invoke-virtual {v10, v5, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v24, v7

    move-object/from16 v23, v9

    move-object/from16 v5, v25

    goto/16 :goto_12

    :cond_21
    const-string v0, "image encoding"

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    const/16 v32, 0x0

    throw v32

    :cond_22
    move-object/from16 v9, v23

    move-object/from16 v7, v24

    const-string v0, "images"

    invoke-virtual {v1, v2, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_23
    move-object/from16 v9, v23

    move-object/from16 v7, v24

    :goto_14
    new-instance v0, LowCtUf;

    invoke-direct {v0}, LowCtUf;-><init>()V

    new-instance v2, LGs0LuPN;

    invoke-direct {v2}, LGs0LuPN;-><init>()V

    iget v3, v9, LxFIPftT;->ADIKda:I

    iget-object v4, v2, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "byteLength"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "buffers"

    invoke-virtual {v1, v0, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v9, LxFIPftT;->ADIKda:I

    add-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {v1}, LGs0LuPN;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LT2AXuk0;->IexGxNR(Ljava/lang/String;)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    const-wide/32 v4, 0x800000

    invoke-static {v2, v3, v4, v5, v11}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    array-length v2, v1

    add-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    mul-int/lit8 v2, v2, 0x4

    const-wide/16 v3, 0x1c

    int-to-long v5, v2

    add-long/2addr v5, v3

    int-to-long v3, v0

    add-long/2addr v5, v3

    move-object/from16 v3, p2

    iget v3, v3, LrQxAQQ;->l844Z:I

    int-to-long v3, v3

    const-string v10, "baked GLB bytes"

    invoke-static {v5, v6, v3, v4, v10}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v3, LeKLJJt;

    move-object/from16 v4, p3

    invoke-direct {v3, v4}, LeKLJJt;-><init>(LdLG4I;)V

    const v4, 0x46546c67

    invoke-virtual {v3, v4}, LeKLJJt;->ul9uLJUM(I)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, LeKLJJt;->ul9uLJUM(I)V

    long-to-int v4, v5

    invoke-virtual {v3, v4}, LeKLJJt;->ul9uLJUM(I)V

    invoke-virtual {v3, v2}, LeKLJJt;->ul9uLJUM(I)V

    const v4, 0x4e4f534a    # 8.6958554E8f

    invoke-virtual {v3, v4}, LeKLJJt;->ul9uLJUM(I)V

    invoke-virtual {v3, v1}, LeKLJJt;->f6rOkeW([B)V

    array-length v1, v1

    sub-int/2addr v2, v1

    new-array v1, v2, [B

    move v4, v8

    :goto_15
    if-ge v4, v2, :cond_24

    const/16 v5, 0x20

    aput-byte v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_24
    invoke-virtual {v3, v1}, LeKLJJt;->f6rOkeW([B)V

    invoke-virtual {v3, v0}, LeKLJJt;->ul9uLJUM(I)V

    const v1, 0x4e4942

    invoke-virtual {v3, v1}, LeKLJJt;->ul9uLJUM(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_16
    if-ge v8, v1, :cond_25

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v8, 0x1

    check-cast v2, LdLG4I;

    invoke-interface/range {p4 .. p4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-interface {v2, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_25
    iget v1, v9, LxFIPftT;->ADIKda:I

    sub-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-virtual {v3, v0}, LeKLJJt;->f6rOkeW([B)V

    invoke-virtual {v3}, LeKLJJt;->ezDzCv6()V

    return-void

    :cond_26
    new-instance v1, LGWv0u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v2

    invoke-virtual {v2}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be converted to JSONObject"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw v1
.end method

.method public static final UgSSdblux([LLkzhp;[ILGs0LuPN;Ljava/util/ArrayList;Ljava/util/ArrayList;I)LLkzhp;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    if-eqz p0, :cond_1

    aget-object v4, p0, v3

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    return-object v4

    :cond_1
    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_2

    move-object v1, v4

    move-object/from16 v16, v1

    goto/16 :goto_13

    :cond_2
    const-string v5, "skin"

    move-object/from16 v6, p2

    iget-object v6, v6, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-nez v5, :cond_3

    new-instance v1, LLkzhp;

    aget v0, v0, v6

    int-to-float v0, v0

    new-array v2, v8, [F

    aput v0, v2, v6

    aput v9, v2, v7

    const/4 v0, 0x2

    aput v9, v2, v0

    const/4 v0, 0x3

    aput v9, v2, v0

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-direct {v1, v2, v0}, LLkzhp;-><init>([F[F)V

    :goto_1
    move-object/from16 v16, v4

    goto/16 :goto_13

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const v10, 0x2b8cbccc    # 1.0E-12f

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    const-string v12, "Failed requirement."

    if-ne v5, v7, :cond_a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    move v5, v6

    move v7, v9

    :goto_2
    if-ge v5, v8, :cond_6

    array-length v13, v0

    aget v14, v1, v5

    float-to-int v14, v14

    if-ltz v14, :cond_5

    if-ge v14, v13, :cond_5

    aget v13, v2, v5

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v11

    if-gtz v13, :cond_4

    aget v13, v2, v5

    cmpl-float v14, v13, v9

    if-ltz v14, :cond_4

    add-float/2addr v7, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v12}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-static {v12}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4

    :cond_6
    cmpl-float v5, v7, v10

    if-lez v5, :cond_9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v11

    if-gtz v5, :cond_9

    new-array v5, v8, [F

    move v9, v6

    :goto_3
    if-ge v9, v8, :cond_7

    aget v10, v1, v9

    float-to-int v10, v10

    aget v10, v0, v10

    int-to-float v10, v10

    aput v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    new-array v0, v8, [F

    :goto_4
    if-ge v6, v8, :cond_8

    aget v1, v2, v6

    div-float/2addr v1, v7

    aput v1, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    new-instance v1, LLkzhp;

    invoke-direct {v1, v5, v0}, LLkzhp;-><init>([F[F)V

    goto :goto_1

    :cond_9
    invoke-static {v12}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4

    :cond_a
    const/16 v5, 0x8

    new-array v7, v5, [I

    move v13, v6

    :goto_5
    if-ge v13, v5, :cond_b

    const/4 v14, -0x1

    aput v14, v7, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_b
    new-array v5, v5, [F

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v6

    move v15, v14

    :goto_6
    if-ge v14, v13, :cond_13

    move-object/from16 v16, v4

    move v4, v6

    :goto_7
    if-ge v4, v8, :cond_12

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p2, v9

    move-object/from16 v9, v17

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v9, v9, v4

    float-to-int v9, v9

    if-ltz v9, :cond_11

    move/from16 v17, v10

    array-length v10, v0

    if-ge v9, v10, :cond_11

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v10, v10, v4

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v18

    cmpg-float v18, v18, v11

    if-gtz v18, :cond_10

    cmpl-float v18, v10, p2

    if-ltz v18, :cond_10

    cmpg-float v18, v10, p2

    if-nez v18, :cond_c

    move/from16 v19, v11

    goto :goto_b

    :cond_c
    invoke-static {v6, v15}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move/from16 v19, v11

    :goto_8
    move-object/from16 v11, v18

    check-cast v11, Lvga4y9f;

    iget-boolean v6, v11, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_e

    invoke-virtual {v11}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    aget v11, v7, v11

    if-ne v11, v9, :cond_d

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    goto :goto_8

    :cond_e
    move-object/from16 v6, v16

    :goto_9
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v20, v15

    move v15, v6

    move/from16 v6, v20

    goto :goto_a

    :cond_f
    add-int/lit8 v6, v15, 0x1

    :goto_a
    aput v9, v7, v15

    aget v9, v5, v15

    add-float/2addr v9, v10

    aput v9, v5, v15

    move v15, v6

    :goto_b
    add-int/lit8 v4, v4, 0x1

    move/from16 v9, p2

    move/from16 v10, v17

    move/from16 v11, v19

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_10
    invoke-static {v12}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_11
    invoke-static {v12}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_12
    move/from16 p2, v9

    move/from16 v17, v10

    move/from16 v19, v11

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v16

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_13
    move-object/from16 v16, v4

    move/from16 p2, v9

    move/from16 v17, v10

    move/from16 v19, v11

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v15, :cond_16

    add-int/lit8 v2, v1, 0x1

    move v4, v2

    :goto_d
    if-ge v4, v15, :cond_15

    aget v6, v5, v4

    aget v9, v5, v1

    cmpl-float v10, v6, v9

    if-lez v10, :cond_14

    aput v6, v5, v1

    aput v9, v5, v4

    aget v6, v7, v1

    aget v9, v7, v4

    aput v9, v7, v1

    aput v6, v7, v4

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_15
    move v1, v2

    goto :goto_c

    :cond_16
    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v1

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v9, 0x0

    :goto_e
    move-object v4, v1

    check-cast v4, Lvga4y9f;

    iget-boolean v6, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_17

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    aget v4, v5, v4

    float-to-double v13, v4

    add-double/2addr v9, v13

    goto :goto_e

    :cond_17
    double-to-float v1, v9

    cmpl-float v4, v1, v17

    if-lez v4, :cond_1d

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v19

    if-gtz v4, :cond_1d

    new-array v4, v8, [F

    move v6, v2

    :goto_f
    if-ge v6, v8, :cond_19

    if-ge v6, v15, :cond_18

    aget v9, v7, v6

    aget v9, v0, v9

    int-to-float v9, v9

    goto :goto_10

    :cond_18
    move/from16 v9, p2

    :goto_10
    aput v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_19
    new-array v0, v8, [F

    move v6, v2

    :goto_11
    if-ge v6, v8, :cond_1b

    if-ge v6, v15, :cond_1a

    aget v2, v5, v6

    div-float/2addr v2, v1

    goto :goto_12

    :cond_1a
    move/from16 v2, p2

    :goto_12
    aput v2, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1b
    new-instance v1, LLkzhp;

    invoke-direct {v1, v4, v0}, LLkzhp;-><init>([F[F)V

    :goto_13
    if-eqz v1, :cond_1c

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v1, p0, v3

    return-object v1

    :cond_1c
    return-object v16

    :cond_1d
    invoke-static {v12}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final ezDzCv6(LOeH2scV0n;LowCtUf;Lyluye;LbTOPMZH;LowCtUf;LYAHK1u;ZLfWKegs;LrQxAQQ;Ljava/util/Set;ZZLjava/util/ArrayList;Ljava/util/Map;LlPmhInb;Ljava/util/ArrayList;[FLjava/util/ArrayList;I)V
    .locals 56

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v13, p18

    iget-object v4, v1, LbTOPMZH;->wZgCypW:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    const/4 v14, 0x4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-object/from16 v5, p1

    invoke-virtual {v5, v13}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v5

    const/16 v6, 0x10

    if-nez v0, :cond_0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v4}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    :goto_0
    move-object/from16 v23, v7

    goto :goto_1

    :cond_0
    new-array v7, v6, [F

    fill-array-data v7, :array_0

    goto :goto_0

    :goto_1
    const-string v6, "componentType"

    const-string v7, "skin"

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const-string v34, "Failed requirement."

    const/16 v25, 0x3

    if-nez v0, :cond_b

    iget-object v14, v1, LbTOPMZH;->yzolvGg:Ljava/lang/Object;

    check-cast v14, LowCtUf;

    invoke-virtual {v14, v13}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v14

    iget-object v12, v14, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v12, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    move-object/from16 v18, v7

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1
    iget-object v12, v1, LbTOPMZH;->ADIKda:Ljava/lang/Object;

    check-cast v12, LGs0LuPN;

    const-string v11, "skins"

    invoke-virtual {v12, v11}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v14, v7, v12}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v14

    if-ltz v14, :cond_a

    iget-object v12, v11, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v14, v12, :cond_a

    invoke-virtual {v11, v14}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v11

    const-string v12, "joints"

    invoke-virtual {v11, v12}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v12

    iget-object v14, v12, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    move-object/from16 v18, v7

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v19, v14

    const/4 v14, 0x1

    if-gt v14, v7, :cond_9

    const/16 v14, 0x1001

    if-ge v7, v14, :cond_9

    iget-object v7, v11, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v14, "inverseBindMatrices"

    invoke-interface {v7, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    invoke-static {v11, v14, v7}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v11

    iget-object v14, v1, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v14, LYAHK1u;

    invoke-virtual {v14, v11}, LYAHK1u;->VqSO4Lt(I)LGs0LuPN;

    move-result-object v14

    invoke-static {v14, v6, v7}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v14

    const/16 v7, 0x1406

    if-ne v14, v7, :cond_4

    iget-object v7, v1, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, LYAHK1u;

    const-string v14, "MAT4"

    const/16 v1, 0x10

    const/16 v9, 0x18

    invoke-static {v7, v11, v14, v1, v9}, LYAHK1u;->LjzdkTaiR(LYAHK1u;ILjava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lt v1, v9, :cond_3

    :cond_2
    const/16 v11, 0x10

    goto :goto_3

    :cond_3
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v1, :cond_2

    const/16 v11, 0x10

    new-array v14, v11, [F

    fill-array-data v14, :array_1

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :goto_3
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v9, v1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    move-object v11, v1

    check-cast v11, Lvga4y9f;

    iget-boolean v14, v11, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v14, :cond_8

    invoke-virtual {v11}, Lvga4y9f;->nextInt()I

    move-result v11

    invoke-virtual {v12, v11}, LowCtUf;->ezDzCv6(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    if-eqz v14, :cond_7

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aget v19, v11, v25

    cmpg-float v19, v19, v32

    if-nez v19, :cond_6

    const/16 v19, 0x7

    aget v19, v11, v19

    cmpg-float v19, v19, v32

    if-nez v19, :cond_6

    const/16 v19, 0xb

    aget v19, v11, v19

    cmpg-float v19, v19, v32

    if-nez v19, :cond_6

    const/16 v19, 0xf

    aget v19, v11, v19

    cmpg-float v19, v19, v33

    if-nez v19, :cond_6

    invoke-static {v14, v11}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "Joint outside selected scene"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_5
    move-object v14, v9

    goto :goto_6

    :cond_9
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v18, v7

    const/4 v14, 0x0

    :goto_6
    if-eqz v0, :cond_c

    iget-object v1, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    move-object/from16 v29, v1

    goto :goto_7

    :cond_c
    const/16 v29, 0x0

    :goto_7
    iget-object v1, v5, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v4, "mesh"

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    const/4 v7, 0x0

    invoke-static {v5, v4, v7}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    if-ltz v1, :cond_9a

    iget-object v4, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_9a

    invoke-virtual {v2, v1}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v1

    const-string v2, "primitives"

    invoke-virtual {v1, v2}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v9

    iget-object v2, v9, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v11, :cond_9b

    invoke-virtual {v9, v12}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v2

    const-string v4, "mode"

    invoke-static {v2, v4, v15}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v7

    const/4 v0, 0x4

    if-ne v7, v0, :cond_99

    const-string v0, "attributes"

    invoke-virtual {v2, v0}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    iget-object v4, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v7, "POSITION"

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 p4, v9

    if-nez v19, :cond_e

    const-string v9, "extensions"

    invoke-virtual {v2, v9}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v9

    if-eqz v9, :cond_e

    move-object/from16 v20, v2

    const-string v2, "KHR_draco_mesh_compression"

    iget-object v9, v9, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x1

    if-eq v2, v9, :cond_d

    goto :goto_9

    :cond_d
    new-instance v0, LryLm9ErVE;

    new-instance v1, LVF0DVqz;

    const-string v2, "KHR_draco_mesh_compression without uncompressed fallback"

    const/4 v7, 0x0

    invoke-direct {v1, v2, v7, v7}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v2, LODAl9zR2E;->ETXmI:LODAl9zR2E;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v7, v1, v3}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0

    :cond_e
    move-object/from16 v20, v2

    :goto_9
    invoke-virtual {v0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v21, v2

    const-string v2, "_"

    invoke-static {v9, v2}, LT2AXuk0;->w1oFEcp8(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, LVosXimm;->ul9uLJUM:LeQlr9C;

    invoke-virtual {v2, v9}, LeQlr9C;->ul9uLJUM(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_b

    :cond_f
    const-string v43, "JOINTS_1"

    const-string v44, "WEIGHTS_1"

    const-string v35, "POSITION"

    const-string v36, "NORMAL"

    const-string v37, "TANGENT"

    const-string v38, "TEXCOORD_0"

    const-string v39, "TEXCOORD_1"

    const-string v40, "COLOR_0"

    const-string v41, "JOINTS_0"

    const-string v42, "WEIGHTS_0"

    filled-new-array/range {v35 .. v44}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    :goto_b
    const/4 v2, 0x0

    goto :goto_c

    :cond_11
    invoke-static {v9}, LmkhcLAB;->VIhQS3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attribute "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2

    :goto_c
    move-object/from16 v2, v21

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    invoke-static {v0, v7, v2}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v9

    invoke-virtual {v3, v9}, LYAHK1u;->VqSO4Lt(I)LGs0LuPN;

    move-result-object v9

    invoke-static {v9, v6, v2}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v9

    move-object/from16 v21, v4

    const/16 v4, 0x1406

    if-ne v9, v4, :cond_98

    invoke-static {v0, v7, v2}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v4

    const-string v9, "VEC3"

    move-object/from16 v17, v0

    move/from16 v0, v25

    const/16 v2, 0x18

    invoke-static {v3, v4, v9, v0, v2}, LYAHK1u;->LjzdkTaiR(LYAHK1u;ILjava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v4

    move-object v0, v6

    const-string v6, "VEC3"

    move-object/from16 v30, v7

    const/4 v7, 0x3

    move-object/from16 v31, v5

    const-string v5, "NORMAL"

    move-object/from16 v38, v14

    move-object/from16 v35, v15

    move-object/from16 v2, v17

    move-object/from16 v39, v18

    move-object/from16 v14, v30

    move-object v15, v0

    move/from16 v30, v11

    move-object/from16 v11, v20

    move-object/from16 v0, v31

    move/from16 v31, v12

    move-object/from16 v12, v21

    invoke-static/range {v2 .. v7}, LVosXimm;->l844Z(LGs0LuPN;LYAHK1u;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "VEC4"

    const/4 v7, 0x4

    move-object v3, v5

    const-string v5, "TANGENT"

    move-object/from16 v18, v0

    move-object v0, v3

    move-object/from16 v3, p5

    invoke-static/range {v2 .. v7}, LVosXimm;->l844Z(LGs0LuPN;LYAHK1u;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "targets"

    invoke-virtual {v11, v6}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v7

    const-string v2, ":"

    if-eqz p6, :cond_19

    if-eqz v7, :cond_19

    iget-object v12, v7, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v40, v4

    const/4 v4, 0x0

    invoke-static {v4, v12}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v12

    instance-of v4, v12, Ljava/util/Collection;

    if-eqz v4, :cond_13

    move-object v4, v12

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v4, 0x0

    :goto_d
    move-object v12, v0

    move-object/from16 v41, v1

    goto :goto_f

    :cond_13
    invoke-virtual {v12}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v41, v4

    const/4 v12, 0x0

    :goto_e
    move-object/from16 v4, v41

    check-cast v4, Lvga4y9f;

    move/from16 v42, v12

    iget-boolean v12, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v12, :cond_17

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    if-ltz v13, :cond_16

    const/16 v12, 0x1000

    if-ge v13, v12, :cond_16

    if-ltz v4, :cond_16

    const/16 v12, 0x40

    if-ge v4, v12, :cond_16

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    add-int/lit8 v12, v42, 0x1

    if-ltz v12, :cond_14

    goto :goto_e

    :cond_14
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    const/16 v28, 0x0

    throw v28

    :cond_15
    move/from16 v12, v42

    goto :goto_e

    :cond_16
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_17
    move/from16 v4, v42

    goto :goto_d

    :goto_f
    iget-wide v0, v8, LfWKegs;->ADIKda:J

    move-wide/from16 v42, v0

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v44, v0

    int-to-long v0, v4

    mul-long v0, v0, v44

    const-wide/16 v44, 0x24

    mul-long v0, v0, v44

    add-long v0, v0, v42

    iput-wide v0, v8, LfWKegs;->ADIKda:J

    move-object/from16 v0, p8

    move-object v1, v5

    iget-wide v4, v0, LrQxAQQ;->HFMOOd6dn:J

    const-wide/16 v42, 0x4

    div-long v4, v4, v42

    move-object/from16 v42, v1

    const-wide/32 v0, 0x4000000

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-wide v4, v8, LfWKegs;->ADIKda:J

    cmp-long v43, v4, v0

    if-gtz v43, :cond_18

    goto :goto_10

    :cond_18
    new-instance v2, LUq4yXV;

    new-instance v3, LVJErO4;

    sget-object v6, Le1tzrtY;->AAWjF6fH:Le1tzrtY;

    const-string v7, "morph CPU bytes"

    move-wide/from16 p10, v0

    move-object/from16 p5, v3

    move-wide/from16 p8, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    invoke-direct/range {p5 .. p11}, LVJErO4;-><init>(Le1tzrtY;Ljava/lang/String;JJ)V

    move-object/from16 v0, p5

    invoke-direct {v2, v0}, LUq4yXV;-><init>(LVJErO4;)V

    throw v2

    :cond_19
    move-object v12, v0

    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v42, v5

    :goto_10
    new-instance v0, LEyVXRY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v4, "NORMAL"

    const-string v5, "TANGENT"

    if-eqz p6, :cond_2c

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v11, v6}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v6

    if-nez v6, :cond_1a

    move-object/from16 v47, v7

    move-object/from16 v46, v11

    move-object/from16 v45, v12

    goto/16 :goto_12

    :cond_1a
    iget-object v8, v6, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    move-object/from16 v44, v8

    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v45, v12

    const/4 v12, 0x1

    if-gt v12, v8, :cond_2b

    const/16 v12, 0x41

    if-ge v8, v12, :cond_2b

    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    invoke-static {v12, v8}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v44, v8

    :goto_11
    move-object/from16 v8, v44

    check-cast v8, Lvga4y9f;

    move-object/from16 v46, v11

    iget-boolean v11, v8, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_1d

    invoke-virtual {v8}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ltz v13, :cond_1c

    move-object/from16 v47, v7

    const/16 v7, 0x1000

    if-ge v13, v7, :cond_1c

    if-ltz v11, :cond_1c

    const/16 v7, 0x40

    if-ge v11, v7, :cond_1c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object/from16 v11, v46

    move-object/from16 v7, v47

    goto :goto_11

    :cond_1c
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_1d
    move-object/from16 v47, v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1e

    :goto_12
    goto/16 :goto_18

    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v12, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v8, :cond_20

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v44

    add-int/lit8 v11, v11, 0x1

    check-cast v44, Ljava/lang/Number;

    move/from16 v48, v8

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v13, :cond_1f

    const/16 v10, 0x1000

    if-ge v13, v10, :cond_1f

    if-ltz v8, :cond_1f

    const/16 v10, 0x40

    if-ge v8, v10, :cond_1f

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p9

    move/from16 v8, v48

    goto :goto_13

    :cond_1f
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_20
    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v12, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v8, :cond_2a

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface/range {p0 .. p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {v6, v11}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v11

    invoke-virtual {v11}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LPXGrCl;->nxY6Wnl(Ljava/util/Iterator;)LA62Q2y;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v44, v6

    move-object/from16 v6, v20

    check-cast v6, Ljava/lang/String;

    filled-new-array {v14, v4, v5}, [Ljava/lang/String;

    move-result-object v20

    move/from16 v48, v8

    invoke-static/range {v20 .. v20}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    move-object/from16 v6, v44

    move/from16 v8, v48

    goto :goto_15

    :cond_21
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_22
    move-object/from16 v44, v6

    move/from16 v48, v8

    mul-int/lit8 v6, v1, 0x9

    new-array v6, v6, [F

    filled-new-array {v14, v4, v5}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v16, 0x0

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_29

    add-int/lit8 v20, v16, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v49

    move-object/from16 v50, v8

    move-object/from16 v8, v49

    check-cast v8, Ljava/lang/String;

    move/from16 v49, v10

    iget-object v10, v11, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    const/4 v10, 0x0

    invoke-static {v11, v8, v10}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v8

    move-object/from16 v51, v11

    invoke-virtual {v3, v8}, LYAHK1u;->VqSO4Lt(I)LGs0LuPN;

    move-result-object v11

    invoke-static {v11, v15, v10}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v11

    const/16 v10, 0x1406

    if-ne v11, v10, :cond_26

    const/4 v10, 0x3

    const/16 v11, 0x18

    invoke-static {v3, v8, v9, v10, v11}, LYAHK1u;->LjzdkTaiR(LYAHK1u;ILjava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v1, :cond_25

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v52, v1

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_17
    if-ge v1, v10, :cond_28

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v53

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v54, v11, 0x1

    if-ltz v11, :cond_24

    move/from16 v55, v1

    move-object/from16 v1, v53

    check-cast v1, [F

    move-object/from16 v53, v8

    rem-int/lit16 v8, v11, 0x400

    if-nez v8, :cond_23

    invoke-interface/range {p0 .. p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_23
    mul-int/lit8 v11, v11, 0x9

    mul-int/lit8 v8, v16, 0x3

    add-int/2addr v8, v11

    const/16 v11, 0xc

    invoke-static {v8, v11, v1, v6}, LvgE25n5N;->vm8bbaTX(II[F[F)V

    move-object/from16 v8, v53

    move/from16 v11, v54

    move/from16 v1, v55

    goto :goto_17

    :cond_24
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v28, 0x0

    throw v28

    :cond_25
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_27
    move/from16 v52, v1

    move-object/from16 v51, v11

    :cond_28
    move/from16 v16, v20

    move/from16 v10, v49

    move-object/from16 v8, v50

    move-object/from16 v11, v51

    move/from16 v1, v52

    goto/16 :goto_16

    :cond_29
    move/from16 v52, v1

    move/from16 v49, v10

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v44

    move/from16 v8, v48

    goto/16 :goto_14

    :cond_2a
    new-instance v1, LQzRysbhjI;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [F

    invoke-direct {v1, v7, v2, v6}, LQzRysbhjI;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;[F)V

    goto :goto_19

    :cond_2b
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2c
    move-object/from16 v47, v7

    move-object/from16 v46, v11

    move-object/from16 v45, v12

    :goto_18
    const/4 v1, 0x0

    :goto_19
    iput-object v1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz v1, :cond_34

    if-nez p10, :cond_2d

    goto :goto_1a

    :cond_2d
    const/4 v1, 0x0

    :goto_1a
    if-eqz v1, :cond_34

    const/16 v25, 0x3

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lyluye;

    move-object/from16 v12, v45

    invoke-direct {v8, v7, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Lyluye;

    move-object/from16 v11, v42

    invoke-direct {v10, v7, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v10}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyluye;

    iget-object v10, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_2e

    const v16, 0x2b8cbccc    # 1.0E-12f

    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v2, :cond_2e

    move/from16 v42, v2

    rem-int/lit16 v2, v6, 0x400

    if-nez v2, :cond_2f

    invoke-interface/range {p0 .. p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_2f
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/16 v27, 0x0

    aget v44, v2, v27

    mul-float v44, v44, v44

    const/16 v26, 0x1

    aget v45, v2, v26

    mul-float v45, v45, v45

    add-float v45, v45, v44

    const/16 v19, 0x2

    aget v2, v2, v19

    mul-float/2addr v2, v2

    add-float v2, v2, v45

    move-object/from16 v44, v7

    move-object/from16 v45, v8

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v2, v7

    cmpl-float v7, v2, v16

    if-lez v7, :cond_32

    iget-object v7, v1, LQzRysbhjI;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v48, v1

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v8, :cond_31

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v49

    add-int/lit8 v1, v1, 0x1

    check-cast v49, [F

    move/from16 v50, v1

    move/from16 v51, v2

    const/4 v1, 0x0

    :goto_1d
    const/4 v2, 0x3

    if-ge v1, v2, :cond_30

    const/16 v2, 0x9

    invoke-static {v6, v2, v10, v1}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v52

    aget v2, v49, v52

    div-float v2, v2, v51

    aput v2, v49, v52

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_30
    move/from16 v1, v50

    move/from16 v2, v51

    goto :goto_1c

    :cond_31
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v42

    move-object/from16 v7, v44

    move-object/from16 v8, v45

    move-object/from16 v1, v48

    goto :goto_1b

    :cond_32
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_33
    :goto_1e
    const v16, 0x2b8cbccc    # 1.0E-12f

    goto :goto_1f

    :cond_34
    move-object/from16 v11, v42

    move-object/from16 v12, v45

    goto :goto_1e

    :goto_1f
    if-eqz v47, :cond_42

    move-object/from16 v1, v47

    iget-object v2, v1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    if-eqz p6, :cond_36

    if-eqz p10, :cond_35

    goto :goto_20

    :cond_35
    move-object/from16 v8, p3

    move-object/from16 v10, v41

    goto/16 :goto_26

    :cond_36
    :goto_20
    if-eqz p2, :cond_37

    if-eqz p11, :cond_35

    :cond_37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-gt v7, v6, :cond_41

    const/16 v7, 0x41

    if-ge v6, v7, :cond_41

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v8, p3

    move-object/from16 v10, v41

    invoke-virtual {v8, v13, v10, v6}, LbTOPMZH;->qLct9R1Ik(ILGs0LuPN;I)[F

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_21
    if-ge v7, v2, :cond_43

    invoke-interface/range {p0 .. p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move/from16 v41, v2

    invoke-virtual {v1, v7}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v2

    invoke-virtual {v2}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object v42

    :goto_22
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v43

    if-eqz v43, :cond_39

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v44, v6

    move-object/from16 v6, v43

    check-cast v6, Ljava/lang/String;

    filled-new-array {v14, v4, v5}, [Ljava/lang/String;

    move-result-object v43

    move/from16 v45, v7

    invoke-static/range {v43 .. v43}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_38

    move-object/from16 v6, v44

    move/from16 v7, v45

    goto :goto_22

    :cond_38
    invoke-static {v6}, LmkhcLAB;->VIhQS3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "morph attribute "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    const/16 v28, 0x0

    throw v28

    :cond_39
    move-object/from16 v44, v6

    move/from16 v45, v7

    new-instance v6, Lyluye;

    move-object/from16 v7, v40

    invoke-direct {v6, v14, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v4, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v5, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v4}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    iget-object v7, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    move-object/from16 v43, v4

    iget-object v4, v2, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    if-eqz v6, :cond_3e

    const/4 v4, 0x0

    invoke-static {v2, v7, v4}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v7

    move-object/from16 v47, v2

    const/4 v2, 0x3

    const/16 v4, 0x18

    invoke-static {v3, v7, v9, v2, v4}, LYAHK1u;->LjzdkTaiR(LYAHK1u;ILjava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v4

    if-ne v2, v4, :cond_3d

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v2, :cond_3c

    move/from16 v48, v2

    rem-int/lit16 v2, v4, 0x400

    if-nez v2, :cond_3a

    invoke-interface/range {p0 .. p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_3a
    move-object/from16 v49, v5

    const/4 v2, 0x0

    :goto_25
    const/4 v5, 0x3

    if-ge v2, v5, :cond_3b

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aget v50, v5, v2

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, [F

    aget v51, v51, v2

    aget v52, v44, v45

    mul-float v51, v51, v52

    add-float v51, v51, v50

    aput v51, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_3b
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v48

    move-object/from16 v5, v49

    goto :goto_24

    :cond_3c
    move-object/from16 v4, v43

    move-object/from16 v2, v47

    goto :goto_23

    :cond_3d
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_3e
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_3f
    move-object/from16 v4, v43

    goto :goto_23

    :cond_40
    move-object/from16 v49, v5

    add-int/lit8 v7, v45, 0x1

    move/from16 v2, v41

    move-object/from16 v4, v42

    move-object/from16 v6, v44

    goto/16 :goto_21

    :cond_41
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_42
    move-object/from16 v8, p3

    move-object/from16 v10, v41

    move-object/from16 v1, v47

    :cond_43
    :goto_26
    const-string v41, "Required value was null."

    if-eqz p10, :cond_51

    iget-object v2, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v2, LQzRysbhjI;

    if-eqz v2, :cond_50

    if-eqz v1, :cond_4f

    iget-object v1, v1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v8, v13, v10, v1}, LbTOPMZH;->qLct9R1Ik(ILGs0LuPN;I)[F

    move-result-object v1

    iget-object v4, v2, LQzRysbhjI;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LQzRysbhjI;->whjgU:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_27
    if-ge v7, v6, :cond_4d

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v42

    add-int/lit8 v7, v7, 0x1

    const/16 v43, -0x1

    move-object/from16 v14, v42

    check-cast v14, [F

    move-object/from16 v42, v1

    array-length v1, v14

    new-array v1, v1, [F

    move-object/from16 v44, v2

    array-length v2, v14

    add-int/lit8 v2, v2, -0x1

    move/from16 v45, v6

    move/from16 v20, v7

    const/16 v6, 0x9

    const/4 v7, 0x0

    invoke-static {v7, v2, v6}, LP7QN3tBz;->efpUr(III)I

    move-result v2

    if-ltz v2, :cond_4b

    const/4 v7, 0x0

    :goto_28
    rem-int/lit16 v6, v7, 0x2400

    if-nez v6, :cond_44

    invoke-interface/range {p0 .. p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_44
    invoke-static {v7, v14}, Lyk;->u7AVZt5(I[F)LH2ruV;

    move-result-object v6

    move-object/from16 v8, v23

    invoke-static {v8, v6}, Lt78RT;->qLct9R1Ik([FLH2ruV;)LH2ruV;

    move-result-object v6

    if-eqz v12, :cond_45

    move-object/from16 v23, v10

    div-int/lit8 v10, v7, 0x9

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    move-object/from16 v48, v12

    const/4 v12, 0x0

    invoke-static {v12, v10}, Lyk;->u7AVZt5(I[F)LH2ruV;

    move-result-object v10

    invoke-static {v8, v10}, Lyk;->kYyJL6z([FLH2ruV;)LH2ruV;

    move-result-object v10

    iget v12, v10, LH2ruV;->f6rOkeW:F

    mul-float/2addr v12, v12

    move/from16 v49, v12

    iget v12, v10, LH2ruV;->whjgU:F

    mul-float/2addr v12, v12

    add-float v12, v12, v49

    iget v10, v10, LH2ruV;->ezDzCv6:F

    mul-float/2addr v10, v10

    add-float/2addr v10, v12

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v10, v12

    goto :goto_29

    :cond_45
    move-object/from16 v23, v10

    move-object/from16 v48, v12

    move/from16 v10, v33

    :goto_29
    if-eqz v11, :cond_46

    div-int/lit8 v12, v7, 0x9

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    const/4 v13, 0x0

    invoke-static {v13, v12}, Lyk;->u7AVZt5(I[F)LH2ruV;

    move-result-object v12

    invoke-static {v8, v12}, Lt78RT;->qLct9R1Ik([FLH2ruV;)LH2ruV;

    move-result-object v12

    iget v13, v12, LH2ruV;->f6rOkeW:F

    mul-float/2addr v13, v13

    move/from16 v49, v10

    iget v10, v12, LH2ruV;->whjgU:F

    mul-float/2addr v10, v10

    add-float/2addr v10, v13

    iget v12, v12, LH2ruV;->ezDzCv6:F

    mul-float/2addr v12, v12

    add-float/2addr v12, v10

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v10, v12

    goto :goto_2a

    :cond_46
    move/from16 v49, v10

    move/from16 v10, v33

    :goto_2a
    add-int/lit8 v12, v7, 0x3

    invoke-static {v12, v14}, Lyk;->u7AVZt5(I[F)LH2ruV;

    move-result-object v12

    invoke-static {v8, v12}, Lyk;->kYyJL6z([FLH2ruV;)LH2ruV;

    move-result-object v12

    cmpg-float v13, v49, v16

    if-gez v13, :cond_47

    move/from16 v49, v16

    :cond_47
    div-float v13, v33, v49

    invoke-virtual {v12, v13}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v12

    add-int/lit8 v13, v7, 0x6

    invoke-static {v13, v14}, Lyk;->u7AVZt5(I[F)LH2ruV;

    move-result-object v13

    invoke-static {v8, v13}, Lt78RT;->qLct9R1Ik([FLH2ruV;)LH2ruV;

    move-result-object v13

    cmpg-float v49, v10, v16

    if-gez v49, :cond_48

    move/from16 v10, v16

    :cond_48
    div-float v10, v33, v10

    invoke-virtual {v13, v10}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v10

    filled-new-array {v6, v12, v10}, [LH2ruV;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_49

    check-cast v12, LH2ruV;

    mul-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v7

    move-object/from16 v49, v6

    iget v6, v12, LH2ruV;->f6rOkeW:F

    aput v6, v1, v10

    add-int/lit8 v6, v10, 0x1

    move/from16 v50, v6

    iget v6, v12, LH2ruV;->whjgU:F

    aput v6, v1, v50

    const/16 v19, 0x2

    add-int/lit8 v10, v10, 0x2

    iget v6, v12, LH2ruV;->ezDzCv6:F

    aput v6, v1, v10

    move v10, v13

    move-object/from16 v6, v49

    goto :goto_2b

    :cond_49
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v28, 0x0

    throw v28

    :cond_4a
    if-eq v7, v2, :cond_4c

    add-int/lit8 v7, v7, 0x9

    move/from16 v13, p18

    move-object/from16 v10, v23

    move-object/from16 v12, v48

    const/16 v6, 0x9

    move-object/from16 v23, v8

    move-object/from16 v8, p3

    goto/16 :goto_28

    :cond_4b
    move-object/from16 v48, v12

    move-object/from16 v8, v23

    move-object/from16 v23, v10

    :cond_4c
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, p18

    move/from16 v7, v20

    move-object/from16 v10, v23

    move-object/from16 v1, v42

    move-object/from16 v2, v44

    move/from16 v6, v45

    move-object/from16 v12, v48

    move-object/from16 v23, v8

    move-object/from16 v8, p3

    goto/16 :goto_27

    :cond_4d
    move-object/from16 v42, v1

    move-object/from16 v48, v12

    move-object/from16 v8, v23

    const/16 v43, -0x1

    move-object/from16 v23, v10

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [F

    const/4 v6, 0x0

    :goto_2c
    if-ge v6, v1, :cond_4e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v10, 0x3a

    invoke-static {v7, v10, v7}, LFrFCZD;->Jtx7w0m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aget v7, v42, v7

    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_4e
    new-instance v1, LQzRysbhjI;

    invoke-direct {v1, v4, v5, v2}, LQzRysbhjI;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;[F)V

    goto :goto_2d

    :cond_4f
    invoke-static/range {v41 .. v41}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_50
    move-object/from16 v48, v12

    move-object/from16 v8, v23

    const/16 v43, -0x1

    move-object/from16 v23, v10

    const/4 v1, 0x0

    :goto_2d
    iput-object v1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    goto :goto_2e

    :cond_51
    move-object/from16 v48, v12

    move-object/from16 v8, v23

    const/16 v43, -0x1

    move-object/from16 v23, v10

    :goto_2e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_2f
    const-string v12, "VEC4"

    const/4 v4, 0x2

    if-ge v2, v4, :cond_56

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "JOINTS_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v13, v21

    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "WEIGHTS_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-ne v4, v6, :cond_55

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v17

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v4

    const/16 v14, 0x8

    const/4 v6, 0x4

    invoke-static {v3, v4, v12, v6, v14}, LYAHK1u;->LjzdkTaiR(LYAHK1u;ILjava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v6

    if-ne v14, v6, :cond_53

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v5, v4, v7}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v4

    const/4 v6, 0x4

    const/16 v14, 0x18

    invoke-static {v3, v4, v12, v6, v14}, LYAHK1u;->LjzdkTaiR(LYAHK1u;ILjava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_52

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_52
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_53
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_54
    move-object/from16 v5, v17

    const/16 v14, 0x18

    :goto_30
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v17, v5

    move-object/from16 v21, v13

    goto/16 :goto_2f

    :cond_55
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_56
    move-object/from16 v5, v17

    move-object/from16 v13, v21

    const/16 v14, 0x18

    const-string v2, "JOINTS_0"

    if-eqz v38, :cond_58

    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    const-string v4, "WEIGHTS_0"

    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    goto :goto_31

    :cond_57
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_58
    :goto_31
    move-object/from16 v4, v18

    if-eqz p2, :cond_5a

    iget-object v6, v4, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    move-object/from16 v7, v39

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    const-string v2, "WEIGHTS_0"

    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    goto :goto_32

    :cond_59
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_5a
    move-object/from16 v7, v39

    :cond_5b
    :goto_32
    if-nez v29, :cond_5c

    const/16 v16, 0x0

    goto :goto_33

    :cond_5c
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [LLkzhp;

    move-object/from16 v16, v2

    :goto_33
    if-nez v29, :cond_5d

    const/16 v37, 0x0

    goto :goto_34

    :cond_5d
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [B

    move-object/from16 v37, v2

    :goto_34
    const-string v6, "VEC2"

    move-object/from16 v18, v7

    const/4 v7, 0x2

    move-object v2, v5

    const-string v5, "TEXCOORD_0"

    move-object/from16 v42, v11

    move-object/from16 v39, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v40

    invoke-static/range {v2 .. v7}, LVosXimm;->l844Z(LGs0LuPN;LYAHK1u;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v11

    const-string v6, "VEC2"

    const-string v5, "TEXCOORD_1"

    move-object/from16 v3, p5

    invoke-static/range {v2 .. v7}, LVosXimm;->l844Z(LGs0LuPN;LYAHK1u;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v40

    const-string v5, "COLOR_0"

    invoke-interface {v13, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    const-string v5, "COLOR_0"

    const/4 v7, 0x0

    invoke-static {v2, v5, v7}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v3, v5}, LYAHK1u;->VqSO4Lt(I)LGs0LuPN;

    move-result-object v5

    const-string v6, "type"

    invoke-virtual {v5, v6}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    goto :goto_35

    :cond_5e
    move-object v6, v12

    :goto_35
    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_97

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f

    const/4 v7, 0x3

    goto :goto_36

    :cond_5f
    const/4 v7, 0x4

    :goto_36
    const-string v5, "COLOR_0"

    invoke-static/range {v2 .. v7}, LVosXimm;->l844Z(LGs0LuPN;LYAHK1u;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v2

    const-string v5, "material"

    move-object/from16 v6, v46

    iget-object v7, v6, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    const-string v5, "material"

    const/4 v7, 0x0

    invoke-static {v6, v5, v7}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual/range {p12 .. p12}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_37
    if-ge v9, v7, :cond_61

    move-object/from16 v12, p12

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    move-object v14, v13

    check-cast v14, Lkwxop;

    iget-object v14, v14, Lkwxop;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v45, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v17, v1

    const-string v1, "g"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    goto :goto_38

    :cond_60
    move-object/from16 v1, v17

    move-object/from16 v0, v45

    const/16 v14, 0x18

    goto :goto_37

    :cond_61
    move-object/from16 v12, p12

    move-object/from16 v45, v0

    move-object/from16 v17, v1

    const/4 v13, 0x0

    :goto_38
    check-cast v13, Lkwxop;

    if-eqz v13, :cond_62

    :goto_39
    move-object v0, v13

    goto :goto_3b

    :cond_62
    const-string v0, "Invalid material"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_63
    move-object/from16 v12, p12

    move-object/from16 v45, v0

    move-object/from16 v17, v1

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3a
    if-ge v1, v0, :cond_96

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    move-object v13, v5

    check-cast v13, Lkwxop;

    iget-object v5, v13, Lkwxop;->f6rOkeW:Ljava/lang/String;

    const-string v7, "default"

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_95

    goto :goto_39

    :goto_3b
    iget-object v1, v0, Lkwxop;->l844Z:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LtvAmOQAiJ;

    iget v5, v5, LtvAmOQAiJ;->whjgU:I

    if-nez v5, :cond_64

    if-eqz v11, :cond_65

    goto :goto_3c

    :cond_64
    if-eqz v40, :cond_65

    goto :goto_3c

    :cond_65
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_66
    iget-object v1, v0, Lkwxop;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v5, p13

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v13, 0x0

    invoke-static {v0, v1, v13}, Lt4;->lfEweIeJ(Lkwxop;Ljava/util/Map;I)LYzFyT;

    move-result-object v7

    const/4 v14, 0x1

    invoke-static {v0, v1, v14}, Lt4;->lfEweIeJ(Lkwxop;Ljava/util/Map;I)LYzFyT;

    move-result-object v9

    if-eqz v1, :cond_68

    const-string v13, "normalTexture"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYzFyT;

    if-eqz v1, :cond_68

    iget v13, v1, LYzFyT;->ezDzCv6:F

    cmpg-float v13, v13, v32

    if-nez v13, :cond_67

    iget v13, v1, LYzFyT;->ul9uLJUM:F

    iget v1, v1, LYzFyT;->l844Z:F

    mul-float/2addr v13, v1

    cmpl-float v1, v13, v32

    if-lez v1, :cond_67

    goto :goto_3d

    :cond_67
    move-object v12, v11

    const/4 v11, 0x0

    goto :goto_3e

    :cond_68
    :goto_3d
    move-object v12, v11

    move-object/from16 v11, v42

    :goto_3e
    const-string v1, "indices"

    iget-object v13, v6, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v13, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    const-string v1, "indices"

    const/4 v13, 0x0

    invoke-static {v6, v1, v13}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    iget-object v6, v3, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v6, LrQxAQQ;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3, v1}, LYAHK1u;->VqSO4Lt(I)LGs0LuPN;

    move-result-object v13

    move-object/from16 v46, v2

    iget-object v2, v13, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v5, "type"

    invoke-virtual {v13, v5}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v47, v7

    const-string v7, "SCALAR"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    const-string v5, "normalized"

    move-object/from16 v49, v9

    const/4 v9, 0x0

    invoke-virtual {v13, v5, v9}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_78

    const-string v5, "count"

    const/4 v9, 0x0

    invoke-static {v13, v5, v9}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v5

    if-lez v5, :cond_77

    rem-int/lit8 v9, v5, 0x3

    if-nez v9, :cond_77

    move-object/from16 v20, v10

    int-to-long v9, v5

    const-wide/16 v50, 0x3

    move-wide/from16 v52, v9

    div-long v9, v52, v50

    move-object/from16 v42, v11

    iget v11, v6, LrQxAQQ;->whjgU:I

    move-object/from16 v50, v12

    int-to-long v11, v11

    move-object/from16 v51, v0

    const-string v0, "triangles"

    invoke-static {v9, v10, v11, v12, v0}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    const-string v0, "sparse"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    const-string v0, "bufferView"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6a

    :cond_69
    const/16 v11, 0x10

    const/4 v14, 0x1

    goto/16 :goto_46

    :cond_6a
    const/4 v2, 0x0

    invoke-static {v13, v15, v2}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    const/16 v2, 0x1401

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x1403

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x1405

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v7, v10, v11}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_75

    if-eq v1, v2, :cond_6c

    if-eq v1, v9, :cond_6b

    const/4 v1, 0x4

    :goto_3f
    const/4 v7, 0x0

    goto :goto_40

    :cond_6b
    const/4 v1, 0x2

    goto :goto_3f

    :cond_6c
    const/4 v1, 0x1

    goto :goto_3f

    :goto_40
    invoke-static {v13, v0, v7}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, LYAHK1u;->YjE2wtb2(I)LGs0LuPN;

    move-result-object v0

    const-string v2, "byteStride"

    iget-object v7, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    const-string v2, "byteOffset"

    invoke-static {v13, v2, v14}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v7

    invoke-static {v0, v2, v14}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v2

    if-ltz v7, :cond_73

    int-to-long v9, v2

    int-to-long v11, v7

    add-long/2addr v9, v11

    int-to-long v13, v1

    rem-long/2addr v9, v13

    const-wide/16 v54, 0x0

    cmp-long v9, v9, v54

    if-nez v9, :cond_73

    mul-long v9, v52, v13

    add-long/2addr v9, v11

    const-string v11, "byteLength"

    const/4 v13, 0x0

    invoke-static {v0, v11, v13}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v0

    int-to-long v11, v0

    cmp-long v0, v9, v11

    if-gtz v0, :cond_72

    new-array v12, v5, [I

    const/4 v0, 0x0

    :goto_41
    if-ge v0, v5, :cond_71

    rem-int/lit16 v9, v0, 0x400

    if-nez v9, :cond_6d

    iget-object v9, v3, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v9, LOeH2scV0n;

    invoke-interface {v9}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_6d
    add-int v9, v2, v7

    mul-int v10, v0, v1

    add-int/2addr v10, v9

    const/4 v14, 0x1

    const/4 v9, 0x2

    if-eq v1, v14, :cond_6f

    if-eq v1, v9, :cond_6e

    invoke-virtual {v3, v10}, LYAHK1u;->efpUr(I)J

    move-result-wide v10

    goto :goto_43

    :cond_6e
    invoke-virtual {v3, v10}, LYAHK1u;->wG8XtF(I)I

    move-result v10

    :goto_42
    int-to-long v10, v10

    goto :goto_43

    :cond_6f
    invoke-virtual {v3, v10}, LYAHK1u;->l844Z(I)I

    move-result v10

    goto :goto_42

    :goto_43
    iget v14, v6, LrQxAQQ;->ezDzCv6:I

    int-to-long v13, v14

    cmp-long v13, v10, v13

    if-gez v13, :cond_70

    long-to-int v10, v10

    aput v10, v12, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v13, 0x0

    goto :goto_41

    :cond_70
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_44
    const/16 v6, 0xa

    const/4 v12, 0x0

    :goto_45
    const/4 v14, 0x1

    goto/16 :goto_4b

    :cond_71
    const/16 v6, 0xa

    goto :goto_45

    :cond_72
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_44

    :cond_73
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_44

    :cond_74
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_44

    :cond_75
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_44

    :goto_46
    invoke-static {v3, v1, v7, v14, v11}, LYAHK1u;->LjzdkTaiR(LYAHK1u;ILjava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_47
    if-ge v5, v2, :cond_76

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, [F

    const/16 v27, 0x0

    aget v7, v7, v27

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_76
    invoke-static {v1}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v12

    goto :goto_4b

    :cond_77
    move-object/from16 v51, v0

    move-object/from16 v20, v10

    move-object/from16 v42, v11

    move-object/from16 v50, v12

    const/16 v6, 0xa

    const/4 v14, 0x1

    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_48
    const/4 v12, 0x0

    goto :goto_4b

    :cond_78
    :goto_49
    move-object/from16 v51, v0

    move-object/from16 v20, v10

    move-object/from16 v42, v11

    move-object/from16 v50, v12

    const/16 v6, 0xa

    const/4 v14, 0x1

    goto :goto_4a

    :cond_79
    move-object/from16 v49, v9

    goto :goto_49

    :goto_4a
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_48

    :cond_7a
    :goto_4b
    move-object v0, v12

    goto :goto_4d

    :cond_7b
    move-object/from16 v51, v0

    move-object/from16 v46, v2

    move-object/from16 v47, v7

    move-object/from16 v49, v9

    move-object/from16 v20, v10

    move-object/from16 v42, v11

    move-object/from16 v50, v12

    const/16 v6, 0xa

    const/4 v14, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v12, v0, [I

    const/4 v9, 0x0

    :goto_4c
    if-ge v9, v0, :cond_7a

    aput v9, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4c

    :goto_4d
    array-length v1, v0

    if-eqz v1, :cond_94

    array-length v1, v0

    const/16 v25, 0x3

    rem-int/lit8 v1, v1, 0x3

    if-nez v1, :cond_94

    array-length v1, v0

    const/4 v9, 0x0

    :goto_4e
    if-ge v9, v1, :cond_7c

    aget v2, v0, v9

    if-ltz v2, :cond_94

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v2, v5, :cond_94

    add-int/lit8 v9, v9, 0x1

    goto :goto_4e

    :cond_7c
    move-object/from16 v12, p14

    iget v1, v12, LlPmhInb;->ezDzCv6:I

    int-to-long v1, v1

    array-length v5, v0

    int-to-long v9, v5

    add-long/2addr v1, v9

    const-wide/16 v9, 0x3

    div-long/2addr v1, v9

    move-object/from16 v9, p8

    iget v5, v9, LrQxAQQ;->whjgU:I

    int-to-long v10, v5

    const-string v5, "triangles"

    invoke-static {v1, v2, v10, v11, v5}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    if-nez v38, :cond_7d

    invoke-static {v8}, Lt78RT;->VqSO4Lt([F)F

    move-result v1

    goto :goto_4f

    :cond_7d
    move/from16 v1, v33

    :goto_4f
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x2edbe6ff    # 1.0E-10f

    cmpl-float v2, v2, v5

    if-lez v2, :cond_93

    iget v2, v12, LlPmhInb;->ezDzCv6:I

    if-nez v48, :cond_7e

    const/4 v7, 0x0

    goto :goto_51

    :cond_7e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v7, v5, [I

    const/4 v10, 0x0

    :goto_50
    if-ge v10, v5, :cond_7f

    aput v43, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_50

    :cond_7f
    :goto_51
    if-nez v38, :cond_80

    new-instance v5, LCa20GQFeq;

    invoke-direct {v5, v1, v8}, LCa20GQFeq;-><init>(F[F)V

    goto :goto_52

    :cond_80
    const/4 v5, 0x0

    :goto_52
    array-length v10, v0

    add-int/lit8 v10, v10, -0x1

    const/4 v11, 0x3

    const/4 v13, 0x0

    invoke-static {v13, v10, v11}, LP7QN3tBz;->efpUr(III)I

    move-result v10

    if-ltz v10, :cond_91

    move v6, v13

    :goto_53
    rem-int/lit16 v11, v6, 0x3ff

    if-nez v11, :cond_81

    invoke-interface/range {p0 .. p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_81
    aget v21, v0, v6

    add-int/lit8 v11, v6, 0x1

    aget v11, v0, v11

    add-int/lit8 v19, v6, 0x2

    move-object/from16 v52, v0

    aget v0, v52, v19

    if-eqz v29, :cond_89

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-byte v19, v37, v21

    if-eqz v19, :cond_83

    if-gez v19, :cond_82

    move-object/from16 v19, v5

    move v13, v14

    :goto_54
    move-object/from16 v28, v16

    move-object/from16 v14, v17

    move/from16 v3, v21

    const/16 v17, 0x0

    const/16 v54, 0x10

    move/from16 v16, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v7

    goto/16 :goto_59

    :cond_82
    move-object/from16 v19, v5

    goto :goto_54

    :cond_83
    move-object/from16 v19, v17

    move-object/from16 v17, v29

    invoke-static/range {v16 .. v21}, LVosXimm;->UgSSdblux([LLkzhp;[ILGs0LuPN;Ljava/util/ArrayList;Ljava/util/ArrayList;I)LLkzhp;

    move-result-object v13

    move-object/from16 v28, v16

    move-object/from16 v14, v19

    move/from16 v3, v21

    const/16 v17, 0x0

    move/from16 v16, v1

    move-object/from16 v1, v20

    if-eqz v13, :cond_88

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    const/16 v5, 0x10

    new-array v7, v5, [F

    move-object/from16 v21, v7

    const/4 v5, 0x0

    :goto_55
    const/4 v7, 0x4

    if-ge v5, v7, :cond_85

    move/from16 v36, v5

    const/16 v5, 0x10

    const/4 v7, 0x0

    :goto_56
    if-ge v7, v5, :cond_84

    aget v53, v21, v7

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v54, v5

    iget-object v5, v13, LLkzhp;->f6rOkeW:[F

    aget v5, v5, v36

    float-to-int v5, v5

    mul-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v7

    aget v5, p16, v5

    move/from16 v55, v5

    iget-object v5, v13, LLkzhp;->whjgU:[F

    aget v5, v5, v36

    mul-float v5, v5, v55

    add-float v5, v5, v53

    aput v5, v21, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v54

    goto :goto_56

    :cond_84
    move/from16 v54, v5

    add-int/lit8 v5, v36, 0x1

    goto :goto_55

    :cond_85
    const/16 v54, 0x10

    invoke-static/range {v21 .. v21}, Lt78RT;->VqSO4Lt([F)F

    move-result v5

    cmpg-float v5, v5, v32

    if-gez v5, :cond_86

    const/4 v5, 0x1

    goto :goto_57

    :cond_86
    const/4 v5, 0x0

    :goto_57
    if-eqz v5, :cond_87

    move/from16 v7, v43

    goto :goto_58

    :cond_87
    const/4 v7, 0x1

    :goto_58
    aput-byte v7, v37, v3

    move v13, v5

    :goto_59
    move v7, v13

    move-object/from16 v5, v38

    goto :goto_5b

    :cond_88
    invoke-static/range {v41 .. v41}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_89
    move-object/from16 v19, v5

    move-object/from16 v28, v16

    move-object/from16 v14, v17

    move/from16 v3, v21

    const/16 v17, 0x0

    const/16 v54, 0x10

    move/from16 v16, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v7

    if-nez v38, :cond_8c

    cmpg-float v5, v16, v32

    if-gez v5, :cond_8a

    move-object/from16 v5, v38

    :goto_5a
    const/4 v7, 0x1

    goto :goto_5b

    :cond_8a
    move-object/from16 v5, v38

    :cond_8b
    const/4 v7, 0x0

    goto :goto_5b

    :cond_8c
    move-object/from16 v5, v38

    invoke-static {v5, v8, v14, v1, v3}, LVosXimm;->ul9uLJUM(Ljava/util/List;[FLjava/util/ArrayList;Ljava/util/ArrayList;I)[F

    move-result-object v7

    invoke-static {v7}, Lt78RT;->VqSO4Lt([F)F

    move-result v7

    cmpg-float v7, v7, v32

    if-gez v7, :cond_8b

    goto :goto_5a

    :goto_5b
    if-nez v48, :cond_8e

    invoke-static {v5, v8, v14, v1, v3}, LVosXimm;->ul9uLJUM(Ljava/util/List;[FLjava/util/ArrayList;Ljava/util/ArrayList;I)[F

    move-result-object v13

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [F

    move/from16 v36, v3

    invoke-static/range {v21 .. v21}, LVosXimm;->AAWjF6fH([F)LH2ruV;

    move-result-object v3

    invoke-static {v13, v3}, Lt78RT;->UhKhm3qDn([FLH2ruV;)LH2ruV;

    move-result-object v3

    invoke-static {v5, v8, v14, v1, v11}, LVosXimm;->ul9uLJUM(Ljava/util/List;[FLjava/util/ArrayList;Ljava/util/ArrayList;I)[F

    move-result-object v13

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [F

    move/from16 v38, v7

    invoke-static/range {v21 .. v21}, LVosXimm;->AAWjF6fH([F)LH2ruV;

    move-result-object v7

    invoke-static {v13, v7}, Lt78RT;->UhKhm3qDn([FLH2ruV;)LH2ruV;

    move-result-object v7

    invoke-static {v5, v8, v14, v1, v0}, LVosXimm;->ul9uLJUM(Ljava/util/List;[FLjava/util/ArrayList;Ljava/util/ArrayList;I)[F

    move-result-object v13

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [F

    move/from16 v53, v0

    invoke-static/range {v21 .. v21}, LVosXimm;->AAWjF6fH([F)LH2ruV;

    move-result-object v0

    invoke-static {v13, v0}, Lt78RT;->UhKhm3qDn([FLH2ruV;)LH2ruV;

    move-result-object v0

    invoke-virtual {v7, v3}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v7

    invoke-virtual {v0, v3}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v0

    invoke-virtual {v7, v0}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v0

    invoke-virtual {v0}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v0

    if-eqz v38, :cond_8d

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_5c

    :cond_8d
    move/from16 v3, v33

    :goto_5c
    invoke-virtual {v0, v3}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v0

    move-object/from16 v22, v9

    move-object v3, v12

    move-object/from16 v24, v14

    move-object/from16 v9, v20

    move-object/from16 v12, v50

    move-object/from16 v20, v0

    move-object v14, v5

    move-object/from16 v50, v17

    move-object/from16 v5, v35

    move/from16 v35, v31

    move/from16 v31, v36

    move-object/from16 p1, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v8

    move/from16 v8, v30

    move-object/from16 v30, p1

    move-object/from16 v7, p4

    move-object/from16 v25, v1

    move/from16 p1, v11

    move-object/from16 v43, v15

    move/from16 v15, v16

    move-object/from16 v13, v40

    move-object/from16 v11, v42

    move-object/from16 v21, v45

    move-object/from16 v26, v47

    move-object/from16 v27, v49

    const/16 v40, 0x1406

    const/16 v44, 0x18

    const/16 v47, 0x3

    const/16 v49, 0x0

    move-object/from16 v16, p17

    move v0, v10

    move-object/from16 v17, v19

    move-object/from16 v45, v39

    move-object/from16 v10, v46

    move-object/from16 v19, v48

    const/16 v39, 0xa

    const/16 v46, 0x4

    const/16 v48, 0x1

    move/from16 v36, v54

    goto :goto_5d

    :cond_8e
    move/from16 v53, v0

    move/from16 v38, v7

    move-object/from16 v22, v9

    move-object/from16 v24, v14

    move-object/from16 v9, v20

    move-object v14, v5

    move-object/from16 v20, v17

    move-object/from16 v5, v35

    move/from16 v35, v31

    move/from16 v31, v3

    move-object v3, v12

    move-object/from16 v12, v50

    move-object/from16 v50, v20

    move-object/from16 p1, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v8

    move/from16 v8, v30

    move-object/from16 v30, p1

    move-object/from16 v7, p4

    move-object/from16 v25, v1

    move v0, v10

    move/from16 p1, v11

    move-object/from16 v43, v15

    move/from16 v15, v16

    move-object/from16 v13, v40

    move-object/from16 v11, v42

    move-object/from16 v21, v45

    move-object/from16 v10, v46

    move-object/from16 v26, v47

    move-object/from16 v27, v49

    move/from16 v36, v54

    const/16 v40, 0x1406

    const/16 v44, 0x18

    const/16 v46, 0x4

    const/16 v47, 0x3

    const/16 v49, 0x0

    move-object/from16 v16, p17

    move-object/from16 v45, v39

    const/16 v39, 0xa

    move-object/from16 v17, v19

    move-object/from16 v19, v48

    const/16 v48, 0x1

    :goto_5d
    invoke-static/range {v9 .. v31}, LVosXimm;->HFMOOd6dn([ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;FLjava/util/ArrayList;LCa20GQFeq;Ljava/util/ArrayList;Ljava/util/ArrayList;LH2ruV;LEyVXRY;LrQxAQQ;[FLjava/util/ArrayList;Ljava/util/ArrayList;LYzFyT;LYzFyT;[LLkzhp;[ILGs0LuPN;I)I

    move-result v1

    move/from16 v31, p1

    invoke-static/range {v9 .. v31}, LVosXimm;->HFMOOd6dn([ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;FLjava/util/ArrayList;LCa20GQFeq;Ljava/util/ArrayList;Ljava/util/ArrayList;LH2ruV;LEyVXRY;LrQxAQQ;[FLjava/util/ArrayList;Ljava/util/ArrayList;LYzFyT;LYzFyT;[LLkzhp;[ILGs0LuPN;I)I

    move-result v42

    move/from16 v31, v53

    invoke-static/range {v9 .. v31}, LVosXimm;->HFMOOd6dn([ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;FLjava/util/ArrayList;LCa20GQFeq;Ljava/util/ArrayList;Ljava/util/ArrayList;LH2ruV;LEyVXRY;LrQxAQQ;[FLjava/util/ArrayList;Ljava/util/ArrayList;LYzFyT;LYzFyT;[LLkzhp;[ILGs0LuPN;I)I

    move-result v20

    move-object/from16 v16, v9

    move-object v9, v11

    move-object v11, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v30

    invoke-virtual {v3, v1}, LlPmhInb;->whjgU(I)V

    if-eqz v38, :cond_8f

    move/from16 v1, v20

    goto :goto_5e

    :cond_8f
    move/from16 v1, v42

    :goto_5e
    invoke-virtual {v3, v1}, LlPmhInb;->whjgU(I)V

    if-eqz v38, :cond_90

    move/from16 v1, v42

    goto :goto_5f

    :cond_90
    move/from16 v1, v20

    :goto_5f
    invoke-virtual {v3, v1}, LlPmhInb;->whjgU(I)V

    if-eq v6, v0, :cond_92

    add-int/lit8 v6, v6, 0x3

    move-object/from16 p4, v7

    move/from16 v30, v8

    move-object/from16 v42, v9

    move-object/from16 v46, v11

    move-object/from16 v50, v12

    move-object/from16 v40, v13

    move-object/from16 v38, v14

    move v1, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v23

    move-object/from16 v20, v25

    move-object/from16 v16, v28

    move/from16 v31, v35

    move-object/from16 v15, v43

    move-object/from16 v39, v45

    move/from16 v11, v47

    move/from16 v14, v48

    move/from16 v13, v49

    const/16 v43, -0x1

    move-object/from16 v9, p8

    move-object v12, v3

    move-object/from16 v23, v4

    move-object/from16 v35, v5

    move-object v4, v10

    move-object/from16 v5, v17

    move-object/from16 v48, v19

    move-object/from16 v45, v21

    move-object/from16 v17, v24

    move-object/from16 v47, v26

    move-object/from16 v49, v27

    move-object/from16 v3, p5

    move v10, v0

    move-object/from16 v0, v52

    goto/16 :goto_53

    :cond_91
    move-object/from16 v7, p4

    move/from16 v47, v11

    move-object v3, v12

    move/from16 v49, v13

    move/from16 v48, v14

    move-object/from16 v43, v15

    move-object/from16 v4, v23

    move-object/from16 v5, v35

    move-object/from16 v14, v38

    move-object/from16 v45, v39

    const/16 v36, 0x10

    const/16 v40, 0x1406

    const/16 v44, 0x18

    const/16 v46, 0x4

    const/16 v50, 0x0

    move/from16 v39, v6

    move-object/from16 v23, v8

    move/from16 v8, v30

    move/from16 v35, v31

    :cond_92
    new-instance v0, LWZGFILxZ1;

    iget v1, v3, LlPmhInb;->ezDzCv6:I

    sub-int/2addr v1, v2

    move-object/from16 v13, v51

    iget-object v6, v13, Lkwxop;->f6rOkeW:Ljava/lang/String;

    const/4 v15, -0x1

    invoke-direct {v0, v6, v2, v1, v15}, LWZGFILxZ1;-><init>(Ljava/lang/String;III)V

    move-object/from16 v1, p15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v35, 0x1

    move-object/from16 v0, p2

    move-object/from16 v3, p5

    move-object/from16 v10, p9

    move/from16 v13, p18

    move-object v1, v4

    move-object v15, v5

    move-object v9, v7

    move v11, v8

    move-object/from16 v5, v18

    move-object/from16 v6, v43

    move-object/from16 v18, v45

    move/from16 v25, v47

    move-object/from16 v8, p7

    goto/16 :goto_8

    :cond_93
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_94
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_95
    move/from16 v3, v43

    move-object/from16 v43, v15

    move v15, v3

    move-object/from16 v3, p14

    move-object/from16 v25, v10

    move-object v12, v11

    move-object/from16 v13, v40

    move-object/from16 v21, v45

    move-object/from16 v19, v48

    const/4 v9, 0x2

    const/16 v36, 0x10

    const/16 v44, 0x18

    const/16 v47, 0x3

    move-object v11, v2

    move-object v10, v4

    move-object/from16 v4, v23

    move v2, v1

    move-object/from16 v23, v8

    move-object/from16 v1, p15

    move-object/from16 v1, v43

    move/from16 v43, v15

    move-object v15, v1

    move-object/from16 v3, p5

    move v1, v2

    move-object v2, v11

    move-object v11, v12

    move-object/from16 v12, p12

    move-object/from16 v23, v4

    move-object v4, v10

    move-object/from16 v10, v25

    goto/16 :goto_3a

    :cond_96
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-void

    :cond_97
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_98
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_99
    move-object v6, v2

    move-object v5, v15

    const/16 v50, 0x0

    invoke-static {v6, v4, v5}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "primitive mode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (TRIANGLES required)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    throw v50

    :cond_9a
    invoke-static/range {v34 .. v34}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :cond_9b
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static f6rOkeW([BLOeH2scV0n;LrQxAQQ;)LpMMw90wy;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0xff0

    sget-object v0, LVosXimm;->f6rOkeW:LVosXimm;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v12}, LVosXimm;->whjgU(LVosXimm;[BLOeH2scV0n;LrQxAQQ;Lp9iBoa4Xc;Ljava/lang/Integer;ZZLdLG4I;ZLjava/util/Set;LvrjPa5r;I)LpMMw90wy;

    move-result-object p0

    return-object p0
.end method

.method public static final l844Z(LGs0LuPN;LYAHK1u;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, p3, v1}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p0

    const/16 p3, 0x18

    invoke-static {p1, p0, p4, p5, p3}, LYAHK1u;->LjzdkTaiR(LYAHK1u;ILjava/lang/String;II)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static pCMOplmOO([BLOeH2scV0n;LrQxAQQ;)LB3OKbdNxs;
    .locals 19

    move-object/from16 v0, p0

    array-length v1, v0

    const/16 v2, 0x14

    const-string v4, "Failed requirement."

    if-lt v1, v2, :cond_19

    array-length v1, v0

    int-to-long v1, v1

    move-object/from16 v5, p2

    iget v5, v5, LrQxAQQ;->l844Z:I

    int-to-long v5, v5

    const-string v7, "file bytes"

    invoke-static {v1, v2, v5, v6, v7}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v1, LcvqnHJ1Vw;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LcvqnHJ1Vw;-><init>(I[B)V

    invoke-virtual {v1, v2}, LcvqnHJ1Vw;->f6rOkeW(I)J

    move-result-wide v5

    const-wide/32 v7, 0x46546c67

    cmp-long v5, v5, v7

    if-nez v5, :cond_18

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, LcvqnHJ1Vw;->f6rOkeW(I)J

    move-result-wide v5

    const-wide/16 v7, 0x2

    cmp-long v5, v5, v7

    if-nez v5, :cond_18

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, LcvqnHJ1Vw;->f6rOkeW(I)J

    move-result-wide v5

    array-length v7, v0

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_17

    const/16 v5, 0xc

    move v7, v2

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    array-length v9, v0

    const/4 v10, 0x1

    if-ge v5, v9, :cond_7

    invoke-interface/range {p1 .. p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {v1, v5}, LcvqnHJ1Vw;->f6rOkeW(I)J

    move-result-wide v11

    add-int/lit8 v9, v5, 0x4

    invoke-virtual {v1, v9}, LcvqnHJ1Vw;->f6rOkeW(I)J

    move-result-wide v13

    const-wide/16 v15, 0x4

    rem-long v15, v11, v15

    const-wide/16 v17, 0x0

    cmp-long v9, v15, v17

    if-nez v9, :cond_5

    array-length v9, v0

    sub-int/2addr v9, v5

    const/4 v15, 0x0

    int-to-long v2, v9

    const-wide/16 v16, 0x8

    sub-long v2, v2, v16

    cmp-long v2, v11, v2

    if-gtz v2, :cond_6

    add-int/lit8 v5, v5, 0x8

    long-to-int v2, v11

    add-int/2addr v2, v5

    const-wide/32 v16, 0x4e4f534a

    cmp-long v3, v13, v16

    if-nez v3, :cond_1

    if-nez v7, :cond_0

    if-nez v6, :cond_0

    const-string v3, "JSON bytes"

    const-wide/32 v13, 0x800000

    invoke-static {v11, v12, v13, v14, v3}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    invoke-static {v0, v5, v2, v10}, LT2AXuk0;->j8bBm6Bc([BIIZ)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v15

    :cond_1
    const-wide/32 v11, 0x4e4942

    cmp-long v3, v13, v11

    if-nez v3, :cond_3

    if-ne v7, v10, :cond_2

    if-nez v8, :cond_2

    invoke-static {v0, v5, v2}, LvgE25n5N;->rinpGNjq6([BII)[B

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v15

    :cond_3
    if-lez v7, :cond_4

    :goto_1
    add-int/lit8 v7, v7, 0x1

    move v5, v2

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v15

    :cond_5
    const/4 v15, 0x0

    :cond_6
    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v15

    :cond_7
    const/4 v15, 0x0

    new-instance v0, LGs0LuPN;

    const-string v1, "Required value was null."

    if-eqz v6, :cond_16

    invoke-direct {v0, v6}, LGs0LuPN;-><init>(Ljava/lang/String;)V

    const-string v2, "asset"

    invoke-virtual {v0, v2}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v3

    const-string v5, "version"

    invoke-virtual {v3, v5}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "2.0"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0, v2}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v2

    const-string v3, "minVersion"

    invoke-virtual {v2, v3, v5}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "extensionsRequired"

    invoke-virtual {v0, v2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x2

    if-ge v5, v3, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, LowCtUf;->l844Z(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "KHR_draco_mesh_compression"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    sget-object v6, LVosXimm;->whjgU:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v7}, LmkhcLAB;->VIhQS3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "required extension "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    throw v15

    :cond_a
    new-instance v0, LryLm9ErVE;

    new-instance v1, LVF0DVqz;

    const-string v2, "required extension KHR_draco_mesh_compression"

    invoke-direct {v1, v2, v15, v15}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v2, LODAl9zR2E;->ETXmI:LODAl9zR2E;

    invoke-direct {v0, v2, v15, v1, v6}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0

    :cond_b
    const-string v2, "skins"

    invoke-virtual {v0, v2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v7, 0x1000

    if-gt v5, v7, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v3, :cond_e

    invoke-virtual {v2, v5}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v7

    iget-object v9, v7, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v11, "joints"

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v7, v11}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v7

    iget-object v7, v7, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gt v10, v7, :cond_c

    const/16 v9, 0x1001

    if-ge v7, v9, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v15, 0x0

    return-object v15

    :cond_d
    const/4 v15, 0x0

    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v15

    :cond_e
    const/4 v15, 0x0

    goto :goto_5

    :cond_f
    const/4 v15, 0x0

    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v15

    :cond_10
    :goto_5
    const-string v2, "buffers"

    invoke-virtual {v0, v2}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    iget-object v3, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v10, :cond_13

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v5

    const-string v7, "uri"

    iget-object v5, v5, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    if-eqz v8, :cond_12

    invoke-virtual {v2, v3}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v1

    const-string v2, "byteLength"

    const/4 v15, 0x0

    invoke-static {v1, v2, v15}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    if-lez v1, :cond_11

    array-length v2, v8

    if-gt v1, v2, :cond_11

    array-length v2, v8

    sub-int/2addr v2, v1

    const/4 v3, 0x3

    if-gt v2, v3, :cond_11

    new-instance v2, LB3OKbdNxs;

    invoke-direct {v2, v0, v8, v1}, LB3OKbdNxs;-><init>(LGs0LuPN;[BI)V

    return-object v2

    :cond_11
    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v15, 0x0

    return-object v15

    :cond_12
    const/4 v15, 0x0

    invoke-static {v1}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v15

    :cond_13
    const/4 v15, 0x0

    new-instance v0, LryLm9ErVE;

    new-instance v1, LVF0DVqz;

    const-string v2, "external buffer or image"

    invoke-direct {v1, v2, v15, v15}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v2, LODAl9zR2E;->yzolvGg:LODAl9zR2E;

    invoke-direct {v0, v2, v15, v1, v6}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0

    :cond_14
    const-string v0, "glTF minVersion"

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    throw v15

    :cond_15
    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v15

    :cond_16
    invoke-static {v1}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v15

    :cond_17
    const/4 v15, 0x0

    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v15

    :cond_18
    const/4 v15, 0x0

    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v15

    :cond_19
    const/4 v15, 0x0

    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v15
.end method

.method public static final ul9uLJUM(Ljava/util/List;[FLjava/util/ArrayList;Ljava/util/ArrayList;I)[F
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p4

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/16 v2, 0x10

    new-array v3, v2, [F

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v5

    move v7, v6

    :goto_0
    const/4 v9, 0x0

    const-string v10, "Failed requirement."

    if-ge v7, v4, :cond_5

    move v11, v6

    :goto_1
    const/4 v12, 0x4

    if-ge v11, v12, :cond_4

    move-object/from16 v12, p2

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aget v13, v13, v11

    float-to-int v13, v13

    if-ltz v13, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v14

    if-ge v13, v14, :cond_3

    move-object/from16 v14, p3

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aget v15, v15, v11

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v16

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v16, v16, v17

    if-gtz v16, :cond_2

    cmpl-float v16, v15, v5

    if-ltz v16, :cond_2

    add-float/2addr v8, v15

    move v5, v6

    :goto_2
    if-ge v5, v2, :cond_1

    aget v16, v3, v5

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    aget v17, v17, v5

    mul-float v17, v17, v15

    add-float v17, v17, v16

    aput v17, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v10}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v9

    :cond_3
    invoke-static {v10}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v9

    :cond_4
    move-object/from16 v12, p2

    move-object/from16 v14, p3

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    const v0, 0x2b8cbccc    # 1.0E-12f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_7

    :goto_3
    if-ge v6, v2, :cond_6

    aget v0, v3, v6

    div-float/2addr v0, v8

    aput v0, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    return-object v3

    :cond_7
    invoke-static {v10}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v9
.end method

.method public static whjgU(LVosXimm;[BLOeH2scV0n;LrQxAQQ;Lp9iBoa4Xc;Ljava/lang/Integer;ZZLdLG4I;ZLjava/util/Set;LvrjPa5r;I)LpMMw90wy;
    .locals 54

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p5

    :goto_0
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    move/from16 v11, p6

    :goto_1
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move/from16 v3, p7

    :goto_2
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_3

    new-instance v5, LKdoVZ;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, LKdoVZ;-><init>(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v5, p8

    :goto_3
    and-int/lit16 v6, v0, 0x100

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p9

    :goto_4
    and-int/lit16 v7, v0, 0x200

    if-eqz v7, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    const/4 v10, 0x1

    :goto_5
    and-int/lit16 v7, v0, 0x400

    sget-object v19, Lu3kuG;->ADIKda:Lu3kuG;

    if-eqz v7, :cond_6

    move-object/from16 v7, v19

    goto :goto_6

    :cond_6
    move-object/from16 v7, p10

    :goto_6
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_7

    new-instance v0, LKdoVZ;

    const/16 v9, 0x1c

    invoke-direct {v0, v9}, LKdoVZ;-><init>(I)V

    goto :goto_7

    :cond_7
    move-object/from16 v0, p11

    :goto_7
    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p1 .. p3}, LVosXimm;->pCMOplmOO([BLOeH2scV0n;LrQxAQQ;)LB3OKbdNxs;

    move-result-object v13

    iget-object v14, v13, LB3OKbdNxs;->f6rOkeW:LGs0LuPN;

    iget-object v15, v13, LB3OKbdNxs;->whjgU:[B

    iget v13, v13, LB3OKbdNxs;->ezDzCv6:I

    new-instance v16, LYAHK1u;

    move-object/from16 p9, p2

    move-object/from16 p10, p3

    move/from16 p8, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    move-object/from16 p5, v16

    invoke-direct/range {p5 .. p10}, LYAHK1u;-><init>(LGs0LuPN;[BILOeH2scV0n;LrQxAQQ;)V

    move-object/from16 v15, p5

    invoke-static {v14, v15}, LVosXimm;->ADIKda(LGs0LuPN;LYAHK1u;)Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "materials"

    invoke-virtual {v14, v2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v4

    move-object/from16 v22, v1

    const-string v1, "meshes"

    move/from16 v23, v3

    invoke-virtual {v14, v1}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v3

    move/from16 v24, v6

    iget-object v6, v3, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v25, v10

    const/4 v10, 0x0

    invoke-static {v10, v6}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v6

    instance-of v10, v6, Ljava/util/Collection;

    move-object/from16 p1, v6

    const-string v6, "primitives"

    if-eqz v10, :cond_9

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    move/from16 v26, v11

    :cond_8
    const/4 v3, 0x0

    goto :goto_b

    :cond_9
    invoke-virtual/range {p1 .. p1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object/from16 p1, v10

    :goto_8
    move-object/from16 v10, p1

    check-cast v10, Lvga4y9f;

    move/from16 v26, v11

    iget-boolean v11, v10, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_8

    invoke-virtual {v10}, Lvga4y9f;->nextInt()I

    move-result v10

    invoke-virtual {v3, v10}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v10

    invoke-virtual {v10, v6}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v10

    iget-object v11, v10, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 p5, v3

    const/4 v3, 0x0

    invoke-static {v3, v11}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v11

    instance-of v3, v11, Ljava/util/Collection;

    if-eqz v3, :cond_a

    move-object v3, v11

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v11}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    move-object v11, v3

    check-cast v11, Lvga4y9f;

    move-object/from16 p6, v3

    iget-boolean v3, v11, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_c

    invoke-virtual {v11}, Lvga4y9f;->nextInt()I

    move-result v3

    invoke-virtual {v10, v3}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v3

    const-string v11, "material"

    iget-object v3, v3, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const/4 v3, 0x1

    goto :goto_b

    :cond_b
    move-object/from16 v3, p6

    goto :goto_9

    :cond_c
    :goto_a
    move-object/from16 v3, p5

    move/from16 v11, v26

    goto :goto_8

    :goto_b
    sget-object v10, LrQxAQQ;->pCMOplmOO:LrQxAQQ;

    if-eqz v4, :cond_d

    iget-object v11, v4, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_c
    move-object/from16 p1, v10

    goto :goto_d

    :cond_d
    const/4 v11, 0x0

    goto :goto_c

    :goto_d
    int-to-long v10, v11

    const-wide/16 v27, 0x0

    if-eqz v3, :cond_e

    const-wide/16 v29, 0x1

    goto :goto_e

    :cond_e
    move-wide/from16 v29, v27

    :goto_e
    add-long v10, v10, v29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v6

    move-object/from16 v29, v7

    const-wide/16 v6, 0x40

    invoke-static {v10, v11, v6, v7, v2}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    if-eqz v4, :cond_f

    iget-object v6, v4, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_f
    const/4 v10, 0x0

    goto :goto_10

    :cond_f
    const/4 v6, 0x0

    goto :goto_f

    :goto_10
    invoke-static {v10, v6}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    move-object v11, v6

    check-cast v11, Lvga4y9f;

    iget-boolean v10, v11, Lvga4y9f;->QVd7WzeM:Z

    const/16 v30, 0x0

    move/from16 p5, v3

    const-string v3, "g"

    const-string v31, "Failed requirement."

    move-object/from16 p6, v6

    const-string v6, "roughnessFactor"

    move/from16 p7, v10

    const-string v10, "metallicFactor"

    move-object/from16 p8, v11

    const-string v11, "extensions"

    if-eqz p7, :cond_24

    move-object/from16 p12, v12

    invoke-virtual/range {p8 .. p8}, Lvga4y9f;->nextInt()I

    move-result v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v0

    invoke-virtual {v4, v12}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v0

    move-object/from16 p7, v4

    const-string v4, "pbrMetallicRoughness"

    invoke-virtual {v0, v4}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v4

    if-nez v4, :cond_10

    new-instance v4, LGs0LuPN;

    invoke-direct {v4}, LGs0LuPN;-><init>()V

    :cond_10
    move-object/from16 v33, v4

    new-instance v32, Ljava/util/LinkedHashMap;

    invoke-direct/range {v32 .. v32}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lt4;->JDp16(LGs0LuPN;)LGs0LuPN;

    move-result-object v4

    if-nez v4, :cond_11

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const-string v34, "metallicFactor"

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v32 .. v37}, Lt4;->u7AVZt5(Ljava/util/LinkedHashMap;LGs0LuPN;Ljava/lang/String;FFF)V

    const-string v34, "roughnessFactor"

    invoke-static/range {v32 .. v37}, Lt4;->u7AVZt5(Ljava/util/LinkedHashMap;LGs0LuPN;Ljava/lang/String;FFF)V

    move-object/from16 v39, v33

    move-object/from16 v33, v0

    move-object/from16 v48, v1

    move-object/from16 p8, v2

    move-object/from16 v47, v5

    move-object/from16 v0, v32

    goto :goto_13

    :cond_11
    move-object/from16 v47, v5

    move-object/from16 v39, v33

    move-object/from16 v33, v0

    move-object/from16 v0, v32

    const-string v5, "glossinessFactor"

    move-object/from16 v48, v1

    move-object/from16 p8, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v5, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_23

    cmpg-float v2, v30, v1

    if-gtz v2, :cond_23

    cmpg-float v2, v1, v16

    if-gtz v2, :cond_23

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "specularGlossinessTexture"

    iget-object v5, v4, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_12

    :cond_12
    sub-float v1, v16, v1

    :goto_12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const-string v34, "alphaCutoff"

    const/high16 v35, 0x3f000000    # 0.5f

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v37}, Lt4;->u7AVZt5(Ljava/util/LinkedHashMap;LGs0LuPN;Ljava/lang/String;FFF)V

    move-object/from16 v0, v33

    if-nez v4, :cond_13

    const/16 v35, 0x4

    const/high16 v36, 0x3f800000    # 1.0f

    const-string v34, "baseColorFactor"

    move-object/from16 v37, v34

    move-object/from16 v33, v39

    invoke-static/range {v32 .. v37}, Lt4;->kYyJL6z(Ljava/util/LinkedHashMap;LGs0LuPN;Ljava/lang/String;IFLjava/lang/String;)V

    goto :goto_14

    :cond_13
    const/high16 v43, 0x3f800000    # 1.0f

    const-string v44, "baseColorFactor"

    const-string v41, "diffuseFactor"

    const/16 v42, 0x4

    move-object/from16 v40, v4

    move-object/from16 v39, v32

    invoke-static/range {v39 .. v44}, Lt4;->kYyJL6z(Ljava/util/LinkedHashMap;LGs0LuPN;Ljava/lang/String;IFLjava/lang/String;)V

    :goto_14
    const/16 v35, 0x3

    const/16 v36, 0x0

    const-string v34, "emissiveFactor"

    move-object/from16 v37, v34

    move-object/from16 v33, v0

    invoke-static/range {v32 .. v37}, Lt4;->kYyJL6z(Ljava/util/LinkedHashMap;LGs0LuPN;Ljava/lang/String;IFLjava/lang/String;)V

    invoke-virtual {v0, v11}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v2, "KHR_materials_emissive_strength"

    invoke-virtual {v1, v2}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v40

    if-eqz v40, :cond_14

    const/16 v43, 0x0

    const v44, 0x7f7fffff    # Float.MAX_VALUE

    const-string v41, "emissiveStrength"

    const/high16 v42, 0x3f800000    # 1.0f

    move-object/from16 v39, v32

    invoke-static/range {v39 .. v44}, Lt4;->u7AVZt5(Ljava/util/LinkedHashMap;LGs0LuPN;Ljava/lang/String;FFF)V

    :cond_14
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lt4;->wDcZsq(LGs0LuPN;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v4, :cond_1f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LRZbEWM;

    iget-object v10, v6, LRZbEWM;->f6rOkeW:Ljava/lang/String;

    move-object/from16 p9, v2

    iget-object v2, v6, LRZbEWM;->whjgU:LGs0LuPN;

    iget-object v6, v6, LRZbEWM;->ezDzCv6:Ljava/lang/String;

    const/16 v30, 0x2901

    move/from16 v33, v4

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v30, v5

    const-string v5, "textures"

    invoke-virtual {v14, v5}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v5

    move-object/from16 v42, v6

    const-string v6, "index"

    const/4 v13, 0x0

    invoke-static {v2, v6, v13}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v6

    if-ltz v6, :cond_1e

    iget-object v13, v5, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v6, v13, :cond_1d

    invoke-virtual {v5, v6}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v5

    iget-object v6, v5, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v13, "source"

    invoke-interface {v6, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_15

    move-object/from16 v34, v15

    const/4 v15, 0x0

    invoke-static {v5, v13, v15}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v13

    move-object/from16 v35, v8

    goto :goto_16

    :cond_15
    move-object/from16 v34, v15

    invoke-virtual {v5, v11}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v15

    if-eqz v15, :cond_1c

    move-object/from16 v35, v8

    const-string v8, "EXT_texture_webp"

    invoke-virtual {v15, v8}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v8

    if-eqz v8, :cond_1c

    const/4 v15, 0x0

    invoke-static {v8, v13, v15}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v13

    :goto_16
    const-string v8, "image_"

    invoke-static {v13, v8}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-static {v2}, Lt4;->j8bBm6Bc(LGs0LuPN;)LGs0LuPN;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-static {v13}, Lt4;->Nz1TwXGk(LGs0LuPN;)LYzFyT;

    :cond_16
    invoke-static {v2}, Lt4;->j8bBm6Bc(LGs0LuPN;)LGs0LuPN;

    move-result-object v13

    const-string v15, "texCoord"

    move-object/from16 v40, v8

    if-eqz v13, :cond_17

    iget-object v8, v13, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    const/4 v8, 0x0

    invoke-static {v13, v15, v8}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v2

    goto :goto_17

    :cond_17
    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v15, v8}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v2

    :goto_17
    if-ltz v2, :cond_1a

    const/4 v8, 0x2

    if-ge v2, v8, :cond_1a

    const-string v8, "sampler"

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v6, "samplers"

    invoke-virtual {v14, v6}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v5, v8, v15}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v5

    if-ltz v5, :cond_18

    iget-object v8, v6, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_18

    invoke-virtual {v6, v5}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v5

    goto :goto_18

    :cond_18
    invoke-static/range {v31 .. v31}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v15

    :cond_19
    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    :goto_18
    new-instance v39, LtvAmOQAiJ;

    const-string v6, "wrapS"

    invoke-static {v5, v6, v4}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v43

    const-string v6, "wrapT"

    invoke-static {v5, v6, v4}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v44

    const/16 v4, 0x2703

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "minFilter"

    invoke-static {v5, v6, v4}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v45

    const/16 v4, 0x2601

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "magFilter"

    invoke-static {v5, v6, v4}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v46

    move/from16 v41, v2

    invoke-direct/range {v39 .. v46}, LtvAmOQAiJ;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    move-object/from16 v2, v39

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p9

    move/from16 v5, v30

    move/from16 v4, v33

    move-object/from16 v15, v34

    move-object/from16 v8, v35

    goto/16 :goto_15

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "texture UV set "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_1b
    const/16 v18, 0x0

    invoke-static/range {v31 .. v31}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v18

    :cond_1c
    const/16 v18, 0x0

    const-string v0, "compressed texture without PNG/JPEG/WebP fallback"

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    throw v18

    :cond_1d
    const/16 v18, 0x0

    goto :goto_19

    :cond_1e
    move-object/from16 v18, v13

    :goto_19
    invoke-static/range {v31 .. v31}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v18

    :cond_1f
    move-object/from16 v35, v8

    move-object/from16 v34, v15

    const-string v2, "normalTexture"

    invoke-virtual {v0, v2}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v40

    if-eqz v40, :cond_20

    const/high16 v43, -0x3b860000    # -1000.0f

    const/high16 v44, 0x447a0000    # 1000.0f

    const-string v41, "scale"

    const/high16 v42, 0x3f800000    # 1.0f

    move-object/from16 v39, v32

    invoke-static/range {v39 .. v44}, Lt4;->u7AVZt5(Ljava/util/LinkedHashMap;LGs0LuPN;Ljava/lang/String;FFF)V

    :cond_20
    const-string v2, "occlusionTexture"

    invoke-virtual {v0, v2}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v40

    if-eqz v40, :cond_21

    const/16 v43, 0x0

    const/high16 v44, 0x3f800000    # 1.0f

    const-string v41, "strength"

    const/high16 v42, 0x3f800000    # 1.0f

    move-object/from16 v39, v32

    invoke-static/range {v39 .. v44}, Lt4;->u7AVZt5(Ljava/util/LinkedHashMap;LGs0LuPN;Ljava/lang/String;FFF)V

    :cond_21
    new-instance v39, Lkwxop;

    invoke-static {v12, v3}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v2, "name"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v0, v11}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v2

    if-eqz v2, :cond_22

    const-string v3, "KHR_materials_unlit"

    iget-object v2, v2, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_22

    const-string v2, "unlit"

    :goto_1a
    move-object/from16 v42, v2

    goto :goto_1b

    :cond_22
    const-string v2, "standard"

    goto :goto_1a

    :goto_1b
    const-string v2, "alphaMode"

    const-string v3, "OPAQUE"

    invoke-virtual {v0, v2, v3}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-string v2, "doubleSided"

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v46

    move-object/from16 v44, v1

    move-object/from16 v43, v32

    invoke-direct/range {v39 .. v46}, Lkwxop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Z)V

    move-object/from16 v0, v39

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, p5

    move-object/from16 v6, p6

    move-object/from16 v4, p7

    move-object/from16 v2, p8

    move-object/from16 v12, p12

    move-object/from16 v15, v34

    move-object/from16 v8, v35

    move-object/from16 v0, v38

    move-object/from16 v5, v47

    move-object/from16 v1, v48

    const/16 v10, 0xa

    goto/16 :goto_11

    :cond_23
    invoke-static/range {v31 .. v31}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    :cond_24
    move-object/from16 v38, v0

    move-object/from16 v48, v1

    move-object/from16 p8, v2

    move-object/from16 v47, v5

    move-object/from16 v35, v8

    move-object/from16 p12, v12

    move-object/from16 v34, v15

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez p5, :cond_26

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_1d

    :cond_25
    :goto_1c
    move-object/from16 v0, p8

    goto :goto_1e

    :cond_26
    :goto_1d
    new-instance v39, Lkwxop;

    new-instance v0, Lyluye;

    move-object/from16 v1, v35

    invoke-direct {v0, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v43

    const/16 v45, 0x0

    const/16 v46, 0x76

    const-string v40, "default"

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v39 .. v46}, Lkwxop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    move-object/from16 v0, v39

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :goto_1e
    invoke-virtual {v14, v0}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    sget-object v1, LLQieKsISC;->ADIKda:LLQieKsISC;

    if-nez v0, :cond_27

    move-object v13, v1

    goto :goto_22

    :cond_27
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v4, :cond_2c

    invoke-virtual {v0, v5}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v6

    invoke-static {v6}, Lt4;->wDcZsq(LGs0LuPN;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_28
    :goto_20
    if-ge v9, v8, :cond_2a

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LRZbEWM;

    iget-object v13, v10, LRZbEWM;->whjgU:LGs0LuPN;

    invoke-static {v13}, Lt4;->j8bBm6Bc(LGs0LuPN;)LGs0LuPN;

    move-result-object v13

    if-eqz v13, :cond_29

    iget-object v10, v10, LRZbEWM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13}, Lt4;->Nz1TwXGk(LGs0LuPN;)LYzFyT;

    move-result-object v13

    new-instance v15, Lyluye;

    invoke-direct {v15, v10, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_29
    const/4 v15, 0x0

    :goto_21
    if-eqz v15, :cond_28

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-static {v5, v3}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_2c
    move-object v13, v2

    :goto_22
    const-string v0, "nodes"

    invoke-virtual {v14, v0}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    iget-object v3, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v4, v3, :cond_7f

    const/16 v4, 0x1001

    if-ge v3, v4, :cond_7f

    new-instance v3, LbTOPMZH;

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move-object/from16 v15, v34

    invoke-direct {v3, v14, v15, v5, v6}, LbTOPMZH;-><init>(LGs0LuPN;LYAHK1u;LOeH2scV0n;Lp9iBoa4Xc;)V

    iget-object v6, v3, LbTOPMZH;->K9OlLG:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v22, :cond_2d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gez v8, :cond_2e

    :cond_2d
    move-object v9, v14

    goto :goto_26

    :cond_2e
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v24, :cond_30

    if-eqz v23, :cond_2f

    goto :goto_24

    :cond_2f
    const/16 p9, 0x0

    :goto_23
    move-object/from16 p8, p3

    move-object/from16 p7, v5

    move/from16 p6, v8

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    goto :goto_25

    :cond_30
    :goto_24
    const/16 p9, 0x1

    goto :goto_23

    :goto_25
    invoke-static/range {p4 .. p9}, Lxc1;->JDp16(LGs0LuPN;LYAHK1u;ILOeH2scV0n;LrQxAQQ;Z)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v9, p4

    move-object/from16 v15, p5

    goto :goto_27

    :goto_26
    move-object v5, v7

    :goto_27
    const-string v10, "weights"

    if-eqz v26, :cond_32

    move-object v14, v7

    :cond_31
    move-object/from16 p4, v5

    goto :goto_29

    :cond_32
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_28
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_31

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p4, v5

    move-object v5, v4

    check-cast v5, LtjYvOs;

    iget-object v5, v5, LtjYvOs;->whjgU:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    move-object/from16 v5, p4

    const/16 v4, 0x1001

    goto :goto_28

    :goto_29
    if-nez v25, :cond_35

    if-eqz v22, :cond_34

    if-nez v23, :cond_35

    if-eqz v24, :cond_34

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    goto :goto_2a

    :cond_34
    const/4 v4, 0x0

    goto :goto_2b

    :cond_35
    :goto_2a
    const/4 v4, 0x1

    :goto_2b
    if-nez v4, :cond_36

    move-object/from16 v32, v2

    move/from16 p6, v4

    move-object/from16 v23, v11

    move-object/from16 p7, v12

    move-object/from16 p8, v13

    move-object/from16 v4, v48

    const/4 v8, 0x0

    goto/16 :goto_30

    :cond_36
    invoke-static {v9, v6}, Lyk;->wDcZsq(LGs0LuPN;Ljava/util/ArrayList;)LkeVpa;

    move-result-object v5

    if-nez v25, :cond_37

    move-object/from16 v32, v2

    move/from16 p6, v4

    move-object/from16 v23, v11

    move-object/from16 p7, v12

    move-object/from16 p8, v13

    move-object/from16 v4, v48

    move-object v2, v1

    goto/16 :goto_2f

    :cond_37
    move/from16 p6, v4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 p7, v12

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, LkeVpa;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v23

    :goto_2c
    move-object/from16 v12, v23

    check-cast v12, Ll3YuaMdA6;

    invoke-virtual {v12}, Ll3YuaMdA6;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_39

    invoke-virtual {v12}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p8, v13

    move-object v13, v12

    check-cast v13, LOSGXH0Fd6;

    iget v13, v13, LOSGXH0Fd6;->ezDzCv6:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    if-nez v24, :cond_38

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v24, v8

    :cond_38
    move-object/from16 v8, v24

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p8

    goto :goto_2c

    :cond_39
    move-object/from16 p8, v13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    move-object/from16 p9, v4

    move-object/from16 v23, v11

    move-object/from16 v4, v48

    invoke-virtual {v9, v4}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v11

    invoke-static {v12}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v32, v2

    move-object/from16 v2, v24

    check-cast v2, LOSGXH0Fd6;

    iget v2, v2, LOSGXH0Fd6;->ul9uLJUM:I

    invoke-virtual {v11, v2}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v3, v13, v2, v11}, LbTOPMZH;->qLct9R1Ik(ILGs0LuPN;I)[F

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v24, v2

    const/16 v13, 0xa

    invoke-static {v12, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v33, v12, 0x1

    if-ltz v12, :cond_3a

    check-cast v13, LOSGXH0Fd6;

    iget-object v13, v13, LOSGXH0Fd6;->f6rOkeW:Ljava/lang/String;

    aget v12, v24, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v34, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v13, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v33

    move-object/from16 v2, v34

    goto :goto_2e

    :cond_3a
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v18, 0x0

    throw v18

    :cond_3b
    invoke-static {v11, v8}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v48, v4

    move-object/from16 v11, v23

    move-object/from16 v2, v32

    move-object/from16 v4, p9

    goto/16 :goto_2d

    :cond_3c
    move-object/from16 v32, v2

    move-object/from16 v23, v11

    move-object/from16 v4, v48

    invoke-static {v8}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v2

    :goto_2f
    new-instance v8, LfaUi95Od;

    invoke-direct {v8, v5, v14, v2}, LfaUi95Od;-><init>(LkeVpa;Ljava/util/List;Ljava/util/Map;)V

    move-object/from16 v5, v47

    invoke-interface {v5, v8}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_30
    const/16 v2, 0x10

    if-eqz v8, :cond_48

    iget-object v5, v8, LfaUi95Od;->whjgU:Ljava/util/List;

    const/16 v13, 0xa

    invoke-static {v5, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, LP70L5;->ABtCvv(I)I

    move-result v11

    if-ge v11, v2, :cond_3d

    move v11, v2

    :cond_3d
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LtjYvOs;

    iget v13, v11, LtjYvOs;->f6rOkeW:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v11, LtjYvOs;->HFMOOd6dn:[F

    iget v11, v11, LtjYvOs;->l844Z:I

    const/4 v2, 0x0

    invoke-static {v2, v11}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v24

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {v24 .. v24}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v24

    move-object/from16 v33, v5

    :goto_32
    move-object/from16 v5, v24

    check-cast v5, Lvga4y9f;

    move-object/from16 v48, v4

    iget-boolean v4, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_41

    invoke-virtual {v5}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v34, v1

    array-length v1, v14

    invoke-static {v5, v1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v1

    invoke-static {v1, v11}, Lp54LN8d;->QsFrG(LyLL1s;I)LAksdoe;

    move-result-object v1

    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_3e

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3e

    goto :goto_34

    :cond_3e
    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    move-object v5, v1

    check-cast v5, Lvga4y9f;

    move-object/from16 v35, v1

    iget-boolean v1, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v1, :cond_40

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v1

    aget v1, v14, v1

    cmpg-float v1, v1, v30

    if-nez v1, :cond_3f

    move-object/from16 v1, v35

    goto :goto_33

    :cond_3f
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_40
    :goto_34
    move-object/from16 v1, v34

    move-object/from16 v4, v48

    goto :goto_32

    :cond_41
    move-object/from16 v34, v1

    invoke-interface {v12, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v33

    move-object/from16 v4, v48

    const/16 v2, 0x10

    goto/16 :goto_31

    :cond_42
    move-object/from16 v34, v1

    move-object/from16 v48, v4

    iget-object v1, v8, LfaUi95Od;->f6rOkeW:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LOSGXH0Fd6;

    iget-object v11, v5, LOSGXH0Fd6;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v13, v29

    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_46

    iget v14, v5, LOSGXH0Fd6;->HFMOOd6dn:F

    cmpg-float v14, v14, v30

    if-nez v14, :cond_46

    iget-object v14, v8, LfaUi95Od;->ezDzCv6:Ljava/util/Map;

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    if-eqz v14, :cond_43

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_36

    :cond_43
    move/from16 v14, v30

    :goto_36
    cmpg-float v14, v14, v30

    if-nez v14, :cond_46

    iget v5, v5, LOSGXH0Fd6;->ezDzCv6:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_44

    move-object/from16 v5, v19

    :cond_44
    const/16 v14, 0x3a

    invoke-static {v11, v14, v11}, LFrFCZD;->Jtx7w0m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    goto :goto_38

    :cond_45
    :goto_37
    move-object/from16 v29, v13

    goto :goto_35

    :cond_46
    :goto_38
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_47
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v4, :cond_49

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, LOSGXH0Fd6;

    iget-object v8, v8, LOSGXH0Fd6;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_48
    move-object/from16 v34, v1

    move-object/from16 v48, v4

    const/4 v1, 0x0

    :cond_49
    if-nez v1, :cond_4a

    move-object/from16 v1, v19

    :cond_4a
    const-string v4, "skins"

    const-string v5, "mesh"

    if-eqz v22, :cond_67

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v9, v0}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    iget-object v11, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_3a
    if-ge v13, v11, :cond_4b

    invoke-virtual {v0, v13}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3a

    :cond_4b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v11, v0, [I

    const/4 v13, 0x0

    :goto_3b
    if-ge v13, v0, :cond_4c

    const/4 v14, -0x1

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3b

    :cond_4c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x0

    :goto_3c
    if-ge v13, v0, :cond_4f

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LGs0LuPN;

    const/16 v24, 0x3

    const-string v2, "children"

    invoke-virtual {v14, v2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    if-eqz v2, :cond_4d

    iget-object v14, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    goto :goto_3d

    :cond_4d
    const/4 v14, 0x0

    :goto_3d
    move/from16 v29, v0

    const/4 v0, 0x0

    :goto_3e
    if-ge v0, v14, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, LowCtUf;->ezDzCv6(I)I

    move-result v33

    aput v13, v11, v33

    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    :cond_4e
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v29

    goto :goto_3c

    :cond_4f
    const/16 v24, 0x3

    invoke-static {v9}, Llr;->O6GpiiET(LGs0LuPN;)LAQxJ86p36;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v0, v0, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    if-eqz v0, :cond_50

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LAry37;

    iget-object v13, v13, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_50
    const/4 v2, 0x0

    :cond_51
    if-nez v2, :cond_52

    move-object/from16 v45, v19

    goto :goto_40

    :cond_52
    move-object/from16 v45, v2

    :goto_40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_41
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_5d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v29, Ljava/lang/Number;

    move-object/from16 v33, v1

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface/range {p2 .. p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    move/from16 v35, v1

    move-object/from16 v1, v29

    check-cast v1, LGs0LuPN;

    move/from16 v29, v8

    iget-object v8, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5c

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v40, v12

    iget-object v12, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    move-object/from16 v36, v14

    const-string v14, "skin"

    invoke-interface {v12, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_53

    const/4 v12, 0x1

    new-array v1, v12, [I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v21, 0x0

    aput v12, v1, v21

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v35, v1

    const/16 v14, 0x10

    new-array v1, v14, [F

    fill-array-data v1, :array_0

    new-instance v14, Lyluye;

    invoke-direct {v14, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v49, v4

    move-object/from16 v47, v5

    move-object/from16 v50, v9

    move-object/from16 v1, v35

    goto/16 :goto_47

    :cond_53
    const/4 v12, 0x0

    invoke-static {v1, v14, v12}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    if-nez v37, :cond_5b

    move-object/from16 v47, v5

    invoke-virtual {v9, v4}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v5

    move-object/from16 v49, v4

    const/4 v4, 0x0

    invoke-static {v1, v14, v4}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v5, v1}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v1

    const-string v5, "joints"

    invoke-virtual {v1, v5}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v5

    iget-object v14, v5, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v4, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    move-object/from16 v35, v14

    const-string v14, "inverseBindMatrices"

    invoke-interface {v4, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    const/4 v4, 0x0

    invoke-static {v1, v14, v4}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v15, v1}, LYAHK1u;->VqSO4Lt(I)LGs0LuPN;

    move-result-object v14

    move-object/from16 v50, v9

    const-string v9, "componentType"

    invoke-static {v14, v9, v4}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v9

    const/16 v14, 0x1406

    if-ne v9, v14, :cond_55

    const-string v9, "MAT4"

    const/16 v14, 0x18

    move-object/from16 v18, v4

    const/16 v4, 0x10

    invoke-static {v15, v1, v9, v4, v14}, LYAHK1u;->LjzdkTaiR(LYAHK1u;ILjava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v4, v9, :cond_54

    :goto_42
    const/16 v14, 0x10

    goto :goto_44

    :cond_54
    invoke-static/range {v31 .. v31}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v18

    :cond_55
    move-object/from16 v18, v4

    invoke-static/range {v31 .. v31}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v18

    :cond_56
    move-object/from16 v50, v9

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_43
    if-ge v9, v1, :cond_57

    move/from16 p9, v1

    const/16 v14, 0x10

    new-array v1, v14, [F

    fill-array-data v1, :array_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, p9

    goto :goto_43

    :cond_57
    move-object v1, v4

    goto :goto_42

    :goto_44
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v9, v4, [I

    const/4 v14, 0x0

    :goto_45
    if-ge v14, v4, :cond_5a

    invoke-virtual {v5, v14}, LowCtUf;->ezDzCv6(I)I

    move-result v35

    move/from16 v37, v4

    iget-object v4, v3, LbTOPMZH;->wZgCypW:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    move-object/from16 v39, v5

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aget v5, v4, v24

    cmpg-float v5, v5, v30

    if-nez v5, :cond_58

    const/4 v5, 0x7

    aget v5, v4, v5

    cmpg-float v5, v5, v30

    if-nez v5, :cond_58

    const/16 v5, 0xb

    aget v5, v4, v5

    cmpg-float v5, v5, v30

    if-nez v5, :cond_58

    const/16 v5, 0xf

    aget v5, v4, v5

    cmpg-float v5, v5, v16

    if-nez v5, :cond_58

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v41, v1

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v35, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput v35, v9, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v37

    move-object/from16 v5, v39

    move-object/from16 v1, v41

    goto :goto_45

    :cond_58
    invoke-static/range {v31 .. v31}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    :cond_59
    const/16 v18, 0x0

    invoke-static/range {v31 .. v31}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v18

    :cond_5a
    invoke-virtual {v2, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v37, v9

    goto :goto_46

    :cond_5b
    move-object/from16 v49, v4

    move-object/from16 v47, v5

    move-object/from16 v50, v9

    :goto_46
    move-object/from16 v1, v37

    check-cast v1, [I

    :goto_47
    invoke-virtual {v13, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v8, v29

    move-object/from16 v1, v33

    move-object/from16 v14, v36

    move-object/from16 v12, v40

    move-object/from16 v5, v47

    move-object/from16 v4, v49

    move-object/from16 v9, v50

    goto/16 :goto_41

    :cond_5c
    move/from16 v8, v29

    move-object/from16 v1, v33

    goto/16 :goto_41

    :cond_5d
    move-object/from16 v33, v1

    move-object/from16 v49, v4

    move-object/from16 v47, v5

    move/from16 v29, v8

    move-object/from16 v50, v9

    move-object/from16 v40, v12

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    if-gt v4, v1, :cond_66

    const/16 v2, 0x1001

    if-ge v1, v2, :cond_66

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_48
    if-ge v5, v4, :cond_5e

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lyluye;

    iget-object v8, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_5e
    move-object/from16 v4, v45

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_5f
    if-ge v5, v4, :cond_60

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_49
    if-ltz v8, :cond_5f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5f

    aget v8, v11, v8

    goto :goto_49

    :cond_60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_61
    :goto_4a
    if-ge v5, v4, :cond_62

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_61

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_62
    invoke-static {v2}, LBVWVeKmIb;->i7GiwZz(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_63

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v12, 0x0

    invoke-static {v4, v11, v2, v8, v12}, LrFNUJbAal;->IexGxNR(Ljava/util/HashSet;[ILjava/util/ArrayList;II)V

    goto :goto_4b

    :cond_63
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_64
    :goto_4c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_65

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LtjYvOs;

    iget-object v14, v12, LtjYvOs;->whjgU:Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_64

    iget v12, v12, LtjYvOs;->f6rOkeW:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_64

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_65
    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v39, LF6ohoFf;

    const/16 v46, 0x60

    move-object/from16 v44, v0

    move-object/from16 v41, v2

    move-object/from16 v42, v11

    invoke-direct/range {v39 .. v46}, LF6ohoFf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;[ILjava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;I)V

    move-object/from16 v0, v39

    new-instance v1, Lyluye;

    invoke-direct {v1, v0, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_4d

    :cond_66
    const-string v0, "GPU joint palette exceeds 4096 joints"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    :cond_67
    move-object/from16 v33, v1

    move-object/from16 v49, v4

    move-object/from16 v47, v5

    move-object/from16 v50, v9

    const/16 v24, 0x3

    const/4 v2, 0x0

    :goto_4d
    if-eqz v2, :cond_68

    iget-object v0, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object/from16 v1, v38

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    iget-object v0, v3, LbTOPMZH;->ETXmI:Ljava/lang/Object;

    if-eqz v2, :cond_6b

    iget-object v1, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, LF6ohoFf;

    if-eqz v1, :cond_6b

    if-eqz v22, :cond_6a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v26, :cond_69

    move-object v5, v0

    check-cast v5, Lp9iBoa4Xc;

    iget v5, v5, Lp9iBoa4Xc;->whjgU:F

    goto :goto_4e

    :cond_69
    move/from16 v5, v30

    :goto_4e
    new-instance v8, LGIicG;

    invoke-direct {v8, v1, v4}, LGIicG;-><init>(LF6ohoFf;I)V

    move-object/from16 v1, v34

    invoke-virtual {v8, v5, v1, v7}, LGIicG;->ul9uLJUM(FLjava/util/Map;Ljava/util/List;)[F

    move-result-object v1

    move-object/from16 v16, v1

    :goto_4f
    move-object/from16 v4, v48

    move-object/from16 v9, v50

    goto :goto_50

    :cond_6a
    const-string v0, "Required value was null."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    :cond_6b
    const/16 v16, 0x0

    goto :goto_4f

    :goto_50
    invoke-virtual {v9, v4}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v4

    iget-object v1, v4, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v7, v27

    :goto_51
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_75

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface/range {p2 .. p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-object/from16 v11, v32

    invoke-virtual {v11, v10}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v10

    iget-object v12, v10, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    move-object/from16 v13, v47

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_74

    const/4 v12, 0x0

    invoke-static {v10, v13, v12}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v10

    if-ltz v10, :cond_73

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v10, v12, :cond_73

    invoke-virtual {v4, v10}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v10

    move-object/from16 v12, p1

    invoke-virtual {v10, v12}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v10

    iget-object v14, v10, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v22, v0

    const/4 v0, 0x0

    :goto_52
    if-ge v0, v14, :cond_72

    move-object/from16 v27, v1

    invoke-virtual {v10, v0}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v1

    move/from16 v28, v0

    const-string v0, "mode"

    move-object/from16 p1, v2

    move-object/from16 p5, v3

    move-object/from16 v2, p12

    invoke-static {v1, v0, v2}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v3

    move-object/from16 p4, v4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_71

    const-string v0, "attributes"

    invoke-virtual {v1, v0}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    iget-object v3, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v4, "POSITION"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 p9, v5

    if-nez v3, :cond_6e

    move-object/from16 v3, v23

    invoke-virtual {v1, v3}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v5

    if-eqz v5, :cond_6d

    const-string v3, "KHR_draco_mesh_compression"

    iget-object v5, v5, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_6c

    :goto_53
    const/4 v3, 0x0

    goto :goto_54

    :cond_6c
    new-instance v0, LryLm9ErVE;

    new-instance v1, LVF0DVqz;

    const-string v2, "KHR_draco_mesh_compression without uncompressed fallback"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v2, LODAl9zR2E;->ETXmI:LODAl9zR2E;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v3, v1, v4}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0

    :cond_6d
    const/4 v5, 0x1

    goto :goto_53

    :cond_6e
    const/4 v3, 0x0

    const/4 v5, 0x1

    :goto_54
    const/16 v17, 0x2

    iget-object v5, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v3, "indices"

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    const/4 v5, 0x0

    invoke-static {v1, v3, v5}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v0

    goto :goto_55

    :cond_6f
    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v0

    :goto_55
    invoke-virtual {v15, v0}, LYAHK1u;->VqSO4Lt(I)LGs0LuPN;

    move-result-object v0

    const-string v1, "count"

    invoke-static {v0, v1, v5}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v0

    if-lez v0, :cond_70

    rem-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_70

    div-int/lit8 v0, v0, 0x3

    int-to-long v0, v0

    add-long/2addr v7, v0

    add-int/lit8 v0, v28, 0x1

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v5, p9

    move-object/from16 p12, v2

    move-object/from16 v1, v27

    move-object/from16 v2, p1

    goto/16 :goto_52

    :cond_70
    invoke-static/range {v31 .. v31}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    :cond_71
    const/16 v18, 0x0

    invoke-static {v1, v0, v2}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "primitive mode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (TRIANGLES required)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    throw v18

    :cond_72
    move-object/from16 p1, v2

    const/16 v18, 0x0

    move-object/from16 v32, v11

    move-object/from16 p1, v12

    move-object/from16 v47, v13

    move-object/from16 v0, v22

    goto/16 :goto_51

    :cond_73
    const/16 v18, 0x0

    invoke-static/range {v31 .. v31}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v18

    :cond_74
    move-object/from16 v12, p1

    move-object/from16 p1, v2

    move-object/from16 v32, v11

    move-object/from16 p1, v12

    move-object/from16 v47, v13

    goto/16 :goto_51

    :cond_75
    move-object/from16 v12, p1

    move-object/from16 v22, v0

    move-object/from16 v27, v1

    move-object/from16 p1, v2

    move-object/from16 p5, v3

    move-object/from16 p4, v4

    move-object/from16 v11, v32

    move-object/from16 v0, p3

    iget v1, v0, LrQxAQQ;->whjgU:I

    int-to-long v1, v1

    const-string v3, "triangles"

    invoke-static {v7, v8, v1, v2, v3}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v7, LfWKegs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, LlPmhInb;

    move/from16 v1, v24

    const/4 v10, 0x0

    invoke-direct {v14, v1, v10}, LlPmhInb;-><init>(IB)V

    const/16 v1, 0x400

    new-array v1, v1, [I

    iput-object v1, v14, LlPmhInb;->whjgU:[I

    move-object v5, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v10

    :goto_56
    if-ge v2, v1, :cond_76

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v21, v2, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v18

    move-object/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v13, p8

    move-object v8, v0

    move/from16 v23, v1

    move-object/from16 v51, v9

    move-object v1, v11

    move-object/from16 v53, v12

    move-object/from16 v24, v22

    move/from16 v10, v25

    move/from16 v11, v26

    move-object/from16 v9, v33

    move-object/from16 v52, v49

    move-object/from16 v0, p2

    move-object/from16 v12, p7

    move-object/from16 v22, v6

    move/from16 v6, p6

    invoke-static/range {v0 .. v18}, LVosXimm;->ezDzCv6(LOeH2scV0n;LowCtUf;Lyluye;LbTOPMZH;LowCtUf;LYAHK1u;ZLfWKegs;LrQxAQQ;Ljava/util/Set;ZZLjava/util/ArrayList;Ljava/util/Map;LlPmhInb;Ljava/util/ArrayList;[FLjava/util/ArrayList;I)V

    move-object v11, v1

    move-object v1, v15

    move-object v15, v5

    move-object v5, v0

    move-object v0, v8

    move-object v5, v15

    move/from16 v2, v21

    move-object/from16 v6, v22

    move-object/from16 v22, v24

    move-object/from16 v9, v51

    move-object/from16 v12, v53

    const/4 v10, 0x0

    move-object v15, v1

    move/from16 v1, v23

    goto :goto_56

    :cond_76
    move-object/from16 v5, p2

    move-object/from16 v4, p4

    move-object v8, v0

    move-object/from16 v51, v9

    move-object/from16 v53, v12

    move-object v1, v15

    move-object/from16 v0, v17

    move-object/from16 v24, v22

    move-object/from16 v52, v49

    move-object/from16 v12, p7

    new-instance v2, Loc864eBag;

    iget-object v3, v14, LlPmhInb;->whjgU:[I

    iget v6, v14, LlPmhInb;->ezDzCv6:I

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-direct {v2, v0, v3, v1}, Loc864eBag;-><init>(Ljava/util/ArrayList;[ILjava/util/List;)V

    invoke-static {v2, v12, v5, v8}, LVVuLd;->u7AVZt5(Loc864eBag;Ljava/util/ArrayList;LOeH2scV0n;LrQxAQQ;)Loc864eBag;

    move-result-object v0

    const-string v1, "animations"

    invoke-virtual {v9, v1}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v1

    if-eqz v1, :cond_77

    iget-object v1, v1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_57

    :cond_77
    const/4 v1, 0x0

    :goto_57
    if-gtz v1, :cond_7d

    move-object/from16 v1, v52

    invoke-virtual {v9, v1}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v1

    if-eqz v1, :cond_78

    iget-object v1, v1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_58

    :cond_78
    const/4 v1, 0x0

    :goto_58
    if-gtz v1, :cond_7d

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v10, v1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_79

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_79

    goto :goto_5c

    :cond_79
    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_59
    move-object v2, v1

    check-cast v2, Lvga4y9f;

    iget-boolean v3, v2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_7e

    invoke-virtual {v2}, Lvga4y9f;->nextInt()I

    move-result v2

    invoke-virtual {v4, v2}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v2

    move-object/from16 v3, v53

    invoke-virtual {v2, v3}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    iget-object v5, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v10, v5}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_7a

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7a

    goto :goto_5a

    :cond_7a
    invoke-virtual {v5}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7b
    move-object v6, v5

    check-cast v6, Lvga4y9f;

    iget-boolean v7, v6, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v7, :cond_7c

    invoke-virtual {v6}, Lvga4y9f;->nextInt()I

    move-result v6

    invoke-virtual {v2, v6}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v6

    const-string v7, "targets"

    iget-object v6, v6, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7b

    goto :goto_5b

    :cond_7c
    :goto_5a
    move-object/from16 v53, v3

    goto :goto_59

    :cond_7d
    :goto_5b
    sget-object v1, LlEOFs2qQn;->ADIKda:LlEOFs2qQn;

    invoke-static {v1}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    :cond_7e
    :goto_5c
    move-object/from16 v1, v24

    check-cast v1, Lp9iBoa4Xc;

    new-instance v2, LpMMw90wy;

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 p1, v0

    move-object/from16 p6, v1

    move-object/from16 p0, v2

    move-object/from16 p4, v3

    move/from16 p7, v4

    move-object/from16 p2, v12

    move-object/from16 p5, v19

    move-object/from16 p3, v20

    invoke-direct/range {p0 .. p7}, LpMMw90wy;-><init>(Loc864eBag;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/Set;Lp9iBoa4Xc;I)V

    move-object/from16 v0, p0

    return-object v0

    :cond_7f
    invoke-static/range {v31 .. v31}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
