.class public abstract LUkhMl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "metallicTexture"

    const-string v1, "bumpTexture"

    const-string v2, "opacityTexture"

    const-string v3, "roughnessTexture"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LUkhMl;->f6rOkeW:Ljava/util/Set;

    return-void
.end method

.method public static final UgSSdblux(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LHmzFimK;->YjE2wtb2(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    return-object v2
.end method

.method public static final ezDzCv6(LxFIPftT;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    iget v0, p0, LxFIPftT;->ADIKda:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    iget v0, p0, LxFIPftT;->ADIKda:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LxFIPftT;->ADIKda:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR9L5E;

    invoke-virtual {p0}, LR9L5E;->ezDzCv6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f6rOkeW(Ljava/lang/String;)LdFMsijD;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, LeQlr9C;

    const-string v2, "\\S+"

    invoke-direct {v1, v2}, LeQlr9C;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LeQlr9C;->whjgU(LeQlr9C;Ljava/lang/String;)LZkrBfa;

    move-result-object v1

    invoke-static {v1}, LPXGrCl;->NypfFTf(LA62Q2y;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LxFIPftT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, v2, LxFIPftT;->ADIKda:I

    const/4 v4, 0x0

    move v8, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_0
    iget v10, v2, LxFIPftT;->ADIKda:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const-string v12, "Failed requirement."

    if-ge v10, v11, :cond_b

    iget v10, v2, LxFIPftT;->ADIKda:I

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LR9L5E;

    invoke-virtual {v10}, LR9L5E;->ezDzCv6()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x2d

    invoke-static {v10, v11}, LFrFCZD;->fOimT(Ljava/lang/String;C)Z

    move-result v10

    if-eqz v10, :cond_b

    iget v10, v2, LxFIPftT;->ADIKda:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v2, LxFIPftT;->ADIKda:I

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LR9L5E;

    invoke-virtual {v10}, LR9L5E;->ezDzCv6()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v14, "off"

    const/4 v15, 0x3

    const/16 v16, 0x0

    const-string v5, "on"

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v8, "-clamp"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v2, v1}, LUkhMl;->ezDzCv6(LxFIPftT;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_0

    :cond_1
    invoke-static {v12}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :sswitch_1
    const-string v5, "-boost"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "-texres"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {v2, v1, v3}, LUkhMl;->whjgU(LxFIPftT;Ljava/util/List;I)Ljava/util/ArrayList;

    goto/16 :goto_0

    :sswitch_3
    const-string v5, "-type"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_1

    :sswitch_4
    const-string v5, "-mm"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_1

    :cond_3
    const/4 v5, 0x2

    invoke-static {v2, v1, v5}, LUkhMl;->whjgU(LxFIPftT;Ljava/util/List;I)Ljava/util/ArrayList;

    goto/16 :goto_0

    :sswitch_5
    const-string v13, "-cc"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto/16 :goto_1

    :sswitch_6
    const-string v5, "-bm"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-static {v2, v1, v3}, LUkhMl;->whjgU(LxFIPftT;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LBVWVeKmIb;->WAs82OgJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/Float;

    goto/16 :goto_0

    :sswitch_7
    const-string v5, "-t"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v2, v1, v15}, LUkhMl;->whjgU(LxFIPftT;Ljava/util/List;I)Ljava/util/ArrayList;

    goto/16 :goto_0

    :sswitch_8
    const-string v5, "-s"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v2, v1, v15}, LUkhMl;->whjgU(LxFIPftT;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_9
    const-string v5, "-o"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v2, v1, v15}, LUkhMl;->whjgU(LxFIPftT;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_a
    const-string v13, "-blendv"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_1

    :sswitch_b
    const-string v13, "-blendu"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_1

    :cond_8
    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2, v1}, LUkhMl;->ezDzCv6(LxFIPftT;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {v12}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :sswitch_c
    const-string v5, "-imfchan"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :goto_1
    return-object v16

    :cond_a
    invoke-static {v2, v1}, LUkhMl;->ezDzCv6(LxFIPftT;Ljava/util/List;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    const/16 v16, 0x0

    iget v5, v2, LxFIPftT;->ADIKda:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_11

    if-nez v6, :cond_c

    if-nez v7, :cond_c

    move-object/from16 v5, v16

    goto :goto_4

    :cond_c
    new-instance v5, Lx2svbq7ot;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v6, :cond_d

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    goto :goto_2

    :cond_d
    move v11, v10

    :goto_2
    if-eqz v6, :cond_e

    invoke-static {v6, v3}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :cond_e
    const/4 v6, 0x0

    if-eqz v7, :cond_f

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_3

    :cond_f
    move v4, v6

    :goto_3
    if-eqz v7, :cond_10

    invoke-static {v7, v3}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_10
    invoke-direct {v5, v11, v10, v4, v6}, Lx2svbq7ot;-><init>(FFFF)V

    :goto_4
    new-instance v3, LdFMsijD;

    iget v2, v2, LxFIPftT;->ADIKda:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR9L5E;

    invoke-virtual {v1}, LR9L5E;->whjgU()LyLL1s;

    move-result-object v1

    iget v1, v1, LAksdoe;->ADIKda:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v5, v8, v9}, LdFMsijD;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/io/Serializable;)V

    return-object v3

    :cond_11
    invoke-static {v12}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4b30a2b9 -> :sswitch_c
        -0x62b2b4f -> :sswitch_b
        -0x62b2b4e -> :sswitch_a
        0x5e2 -> :sswitch_9
        0x5e6 -> :sswitch_8
        0x5e7 -> :sswitch_7
        0xb538 -> :sswitch_6
        0xb54d -> :sswitch_5
        0xb68d -> :sswitch_4
        0x2b0b0e7 -> :sswitch_3
        0x18321d86 -> :sswitch_2
        0x52633796 -> :sswitch_1
        0x526fbcae -> :sswitch_0
    .end sparse-switch
.end method

.method public static final l844Z(LEyVXRY;Ljava/util/ArrayList;LEyVXRY;LEyVXRY;LEyVXRY;LTXEfk3;LEyVXRY;LEyVXRY;Ljava/util/LinkedHashMap;)V
    .locals 8

    iget-object p0, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lkwxop;

    iget-object v3, v3, Lkwxop;->whjgU:Ljava/lang/String;

    invoke-static {v3, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    iget-object p0, p2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-string v1, "baseColorTexture"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p0, LtvAmOQAiJ;

    if-eqz p0, :cond_3

    iget-object p3, p2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p0, Lkwxop;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const-string v1, "m"

    invoke-static {p3, v1}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p3, p4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    invoke-static {p3}, LP70L5;->WfEYtijf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object p2, p2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-static {p2}, LP70L5;->WfEYtijf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object p2, p4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    const-string p3, "baseColorFactor.a"

    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    const/high16 p3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_2

    :cond_4
    move p2, p3

    :goto_2
    cmpg-float p2, p2, p3

    if-gez p2, :cond_5

    const-string p2, "BLEND"

    :goto_3
    move-object v6, p2

    goto :goto_4

    :cond_5
    const-string p2, "OPAQUE"

    goto :goto_3

    :goto_4
    const/16 v7, 0x44

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lkwxop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, LrQxAQQ;->pCMOplmOO:LrQxAQQ;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x40

    const-string p0, "materials"

    invoke-static {p1, p2, v0, v1, p0}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    iget-boolean p0, p5, LTXEfk3;->ADIKda:Z

    if-eqz p0, :cond_6

    iget-object p0, p6, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :goto_5
    check-cast p0, Lx2svbq7ot;

    goto :goto_6

    :cond_6
    iget-object p0, p7, LEyVXRY;->ADIKda:Ljava/lang/Object;

    goto :goto_5

    :goto_6
    if-eqz p0, :cond_8

    iget p1, p0, Lx2svbq7ot;->f6rOkeW:F

    cmpg-float p1, p1, p3

    if-nez p1, :cond_7

    iget p1, p0, Lx2svbq7ot;->whjgU:F

    cmpg-float p1, p1, p3

    if-nez p1, :cond_7

    iget p1, p0, Lx2svbq7ot;->ezDzCv6:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_7

    iget p1, p0, Lx2svbq7ot;->ul9uLJUM:F

    cmpg-float p1, p1, p2

    if-nez p1, :cond_7

    const/4 p0, 0x0

    :cond_7
    if-eqz p0, :cond_8

    move-object/from16 p1, p8

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public static ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)LBNXrt6Nsd;
    .locals 46

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v4, 0x800000

    const-string v5, "Failed requirement."

    if-gt v0, v4, :cond_40

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LlEOFs2qQn;->QVd7WzeM:LlEOFs2qQn;

    filled-new-array {v0}, [LlEOFs2qQn;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->pCMOplmOO([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, LEyVXRY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v11, LEyVXRY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v9, LEyVXRY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v10, LEyVXRY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v12, LTXEfk3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LEyVXRY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, LEyVXRY;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0x0

    new-instance v6, LXqhpxJYiZ;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, LXqhpxJYiZ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v18, 0x0

    :goto_0
    invoke-virtual {v6}, LXqhpxJYiZ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v6}, LXqhpxJYiZ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0x23

    invoke-static {v0, v2, v0}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\s+"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v19

    if-nez v19, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    :goto_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_0
    move-object/from16 v19, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v20, v5

    const/16 v5, 0xa

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v21, v6

    const/4 v5, 0x0

    :goto_2
    invoke-virtual/range {v19 .. v19}, Ljava/util/regex/Matcher;->start()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v19 .. v19}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    invoke-virtual/range {v19 .. v19}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-nez v6, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_3
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    move/from16 v19, v6

    const-string v6, "map_pm"

    move-object/from16 v22, v8

    const-string v8, "map_pr"

    move-object/from16 v23, v0

    const-string v0, "baseColorFactor.a"

    move-object/from16 v24, v9

    const-string v9, "rgb"

    sget-object v1, LlEOFs2qQn;->ETXmI:LlEOFs2qQn;

    move-object/from16 v25, v10

    const-string v10, "kd"

    move-object/from16 v26, v12

    const-string v12, "ke"

    move-object/from16 v27, v6

    const-string v6, "metallicFactor"

    move-object/from16 v28, v13

    const-string v13, "tr"

    move-object/from16 v29, v14

    const-string v14, "map_d"

    move-object/from16 v30, v15

    const-string v15, "map_ke"

    move-object/from16 v31, v3

    const-string v3, "roughnessFactor"

    move-object/from16 v32, v15

    const-string v15, "pr"

    move-object/from16 v33, v8

    const-string v8, "norm"

    move-object/from16 v34, v6

    const-string v6, "map_ka"

    move-object/from16 v35, v6

    const-string v6, "map_kd"

    move-object/from16 v36, v6

    const/4 v6, 0x1

    sparse-switch v19, :sswitch_data_0

    :goto_4
    move-object/from16 v10, v24

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v2, v28

    move-object/from16 v39, v29

    const/high16 v17, 0x3f800000    # 1.0f

    :goto_5
    move-object/from16 v25, v11

    goto/16 :goto_17

    :sswitch_0
    const-string v0, "map_bump"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    move-object/from16 v10, v24

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v15, v27

    move-object/from16 v2, v28

    move-object/from16 v39, v29

    move-object/from16 v3, v32

    move-object/from16 v6, v33

    const/high16 v17, 0x3f800000    # 1.0f

    :cond_2
    move-object/from16 v24, v9

    move-object/from16 v25, v11

    :goto_6
    move-object/from16 v11, v35

    move-object/from16 v9, v36

    goto/16 :goto_18

    :sswitch_1
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :sswitch_2
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :sswitch_3
    const-string v0, "bump"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :sswitch_4
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_4

    :sswitch_5
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :sswitch_6
    const-string v0, "pm"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object v0, v7, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {v2, v6}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LUkhMl;->UgSSdblux(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LBVWVeKmIb;->mGCpGuKJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_7

    :cond_4
    move-object/from16 v0, v16

    :goto_7
    if-nez v0, :cond_6

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_8
    move-object v3, v4

    move-object/from16 v10, v24

    move-object/from16 v1, v25

    move-object/from16 v13, v26

    move-object/from16 v2, v28

    move-object/from16 v14, v29

    const/high16 v17, 0x3f800000    # 1.0f

    :goto_9
    move-object/from16 v26, v7

    move-object/from16 v7, v31

    goto/16 :goto_2f

    :cond_6
    iget-object v1, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_a

    :cond_7
    move-object/from16 v3, v34

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v18, v6

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move-object/from16 v12, v26

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    move-object/from16 v15, v30

    move-object/from16 v3, v31

    goto/16 :goto_0

    :cond_8
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :sswitch_7
    const-string v0, "ns"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_4

    :cond_9
    iget-object v0, v7, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-static {v2, v6}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LUkhMl;->UgSSdblux(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LBVWVeKmIb;->mGCpGuKJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_b

    :cond_a
    move-object/from16 v0, v16

    :goto_b
    if-nez v0, :cond_b

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    if-nez v18, :cond_5

    iget-object v1, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v5, v0, v2

    if-gez v5, :cond_c

    move/from16 v38, v2

    goto :goto_c

    :cond_c
    move/from16 v38, v0

    :goto_c
    const/high16 v0, 0x40000000    # 2.0f

    add-float v38, v38, v0

    div-float v0, v0, v38

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v0, v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_d
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :sswitch_8
    const-string v0, "ks"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_4

    :sswitch_9
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_4

    :sswitch_a
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_4

    :cond_e
    iget-object v0, v7, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz v0, :cond_15

    invoke-static {v2, v6}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LUkhMl;->UgSSdblux(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v2, v6, :cond_f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_10

    goto :goto_10

    :cond_f
    const/4 v3, 0x3

    :cond_10
    const/4 v1, 0x0

    :goto_d
    if-ge v1, v3, :cond_5

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "baseColorFactor"

    goto :goto_e

    :cond_11
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "emissiveFactor"

    goto :goto_e

    :cond_12
    const-string v2, "specularApprox"

    :goto_e
    iget-object v3, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v6, :cond_13

    const/4 v8, 0x0

    goto :goto_f

    :cond_13
    move v8, v1

    :goto_f
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v8, v13, v14}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x3

    goto :goto_d

    :cond_14
    :goto_10
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_15
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :sswitch_b
    const-string v3, "d"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_4

    :cond_16
    iget-object v3, v7, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz v3, :cond_1d

    invoke-static {v2, v6}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    const-string v9, "-halo"

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    invoke-static {v3}, LUkhMl;->UgSSdblux(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LBVWVeKmIb;->mGCpGuKJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_12

    :cond_19
    move-object/from16 v2, v16

    :goto_12
    if-nez v2, :cond_1a

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1a
    iget-object v1, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v2, v17, v2

    goto :goto_13

    :cond_1b
    const/high16 v17, 0x3f800000    # 1.0f

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    move-object v3, v4

    move-object/from16 v10, v24

    move-object/from16 v1, v25

    move-object/from16 v13, v26

    move-object/from16 v2, v28

    move-object/from16 v14, v29

    goto/16 :goto_9

    :cond_1d
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :sswitch_c
    const/high16 v17, 0x3f800000    # 1.0f

    const-string v0, ""

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_14
    move-object/from16 v10, v24

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v2, v28

    move-object/from16 v39, v29

    goto/16 :goto_5

    :sswitch_d
    const/high16 v17, 0x3f800000    # 1.0f

    const-string v8, "newmtl"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_14

    :cond_1e
    move-object/from16 v8, v22

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move-object/from16 v12, v26

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    move-object/from16 v15, v30

    invoke-static/range {v7 .. v15}, LUkhMl;->l844Z(LEyVXRY;Ljava/util/ArrayList;LEyVXRY;LEyVXRY;LEyVXRY;LTXEfk3;LEyVXRY;LEyVXRY;Ljava/util/LinkedHashMap;)V

    move-object v1, v13

    move-object v5, v14

    move-object v13, v12

    move-object v12, v10

    move-object v10, v9

    invoke-static {v2, v6}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0x3e

    const-string v24, " "

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1f

    iput-object v2, v7, LEyVXRY;->ADIKda:Ljava/lang/Object;

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Lyluye;

    move-object/from16 v8, v34

    invoke-direct {v6, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v8, v31

    invoke-direct {v2, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v0, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v2, v3}, [Lyluye;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v37, 0x3

    invoke-static/range {v37 .. v37}, LP70L5;->ABtCvv(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v2, v0}, LP70L5;->tGbU5au(Ljava/util/HashMap;[Lyluye;)V

    iput-object v2, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v12, LEyVXRY;->ADIKda:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-boolean v3, v13, LTXEfk3;->ADIKda:Z

    iput-object v2, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iput-object v2, v5, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v14, v5

    move-object v3, v8

    move-object v9, v10

    move-object v10, v12

    move-object v12, v13

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v8, v22

    const/16 v18, 0x0

    move-object v13, v1

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v2, v16

    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2

    :sswitch_e
    move-object/from16 v10, v24

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v2, v28

    move-object/from16 v39, v29

    move-object/from16 v15, v30

    move-object/from16 v3, v31

    move-object/from16 v6, v33

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v25, v11

    move-object/from16 v30, v15

    goto/16 :goto_17

    :cond_20
    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v30, v15

    move-object/from16 v15, v27

    :goto_15
    move-object/from16 v3, v32

    goto/16 :goto_6

    :sswitch_f
    move-object/from16 v10, v24

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v15, v27

    move-object/from16 v2, v28

    move-object/from16 v39, v29

    move-object/from16 v3, v31

    move-object/from16 v6, v33

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_5

    :cond_21
    move-object/from16 v24, v9

    move-object/from16 v25, v11

    goto :goto_15

    :sswitch_10
    move-object/from16 v10, v24

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v15, v27

    move-object/from16 v2, v28

    move-object/from16 v39, v29

    move-object/from16 v3, v32

    move-object/from16 v6, v33

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_16
    goto/16 :goto_5

    :sswitch_11
    move-object/from16 v10, v24

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v15, v27

    move-object/from16 v2, v28

    move-object/from16 v39, v29

    move-object/from16 v3, v32

    move-object/from16 v6, v33

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v24, v9

    move-object/from16 v9, v36

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_16

    :cond_22
    move-object/from16 v25, v11

    move-object/from16 v11, v35

    goto :goto_18

    :sswitch_12
    move-object/from16 v10, v24

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v15, v27

    move-object/from16 v2, v28

    move-object/from16 v39, v29

    move-object/from16 v3, v32

    move-object/from16 v6, v33

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v11, v35

    move-object/from16 v9, v36

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :goto_17
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    move-object/from16 v26, v7

    move-object v1, v12

    move-object/from16 v11, v25

    move-object/from16 v7, v31

    move-object/from16 v14, v39

    goto/16 :goto_2f

    :cond_23
    :goto_18
    iget-object v0, v7, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz v0, :cond_3c

    :try_start_0
    invoke-static/range {v23 .. v23}, LUkhMl;->f6rOkeW(Ljava/lang/String;)LdFMsijD;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v26, v7

    move-object v7, v0

    goto :goto_19

    :catch_0
    move-object/from16 v26, v7

    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v23, 0x1

    goto :goto_1a

    :cond_24
    const/16 v23, 0x0

    :goto_1a
    if-eqz v7, :cond_28

    :try_start_1
    iget-object v0, v7, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch LryLm9ErVE; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v27, v1

    const/16 v1, 0x2f

    move-object/from16 v28, v4

    const/16 v4, 0x5c

    move-object/from16 v29, v12

    :try_start_2
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch LryLm9ErVE; {:try_start_2 .. :try_end_2} :catch_4

    move/from16 v33, v1

    const/4 v4, 0x1

    :try_start_3
    new-array v1, v4, [C
    :try_end_3
    .catch LryLm9ErVE; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v4, 0x0

    :try_start_4
    aput-char v33, v1, v4

    invoke-static {v12, v1}, LFrFCZD;->vMWSEP5G(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    move/from16 v12, v33

    invoke-static {v0, v12}, LFrFCZD;->fOimT(Ljava/lang/String;C)Z

    move-result v12

    if-nez v12, :cond_26

    const/16 v12, 0x5c

    invoke-static {v0, v12}, LFrFCZD;->fOimT(Ljava/lang/String;C)Z

    move-result v12

    if-nez v12, :cond_26

    const/16 v12, 0x3a

    invoke-static {v0, v12}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-eqz v12, :cond_25

    goto :goto_1b

    :cond_25
    move-object/from16 v1, p1

    goto :goto_1d

    :cond_26
    :goto_1b
    const-string v12, ".."

    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_25

    invoke-static {v1}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch LryLm9ErVE; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v1, p1

    :try_start_5
    invoke-static {v1, v0}, LVc02bE4;->EdgpIq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :catch_1
    move-exception v0

    goto :goto_1f

    :catch_2
    move-exception v0

    :goto_1c
    move-object/from16 v1, p1

    goto :goto_1f

    :goto_1d
    invoke-static {v1, v0}, LVc02bE4;->EdgpIq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch LryLm9ErVE; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_20

    :catch_3
    move-exception v0

    :goto_1e
    const/4 v4, 0x0

    goto :goto_1c

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    const/4 v4, 0x0

    goto :goto_1f

    :catch_5
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    goto :goto_1e

    :goto_1f
    if-eqz v23, :cond_27

    const/4 v0, 0x0

    :goto_20
    move-object/from16 v44, v0

    goto :goto_21

    :cond_27
    throw v0

    :cond_28
    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    const/4 v4, 0x0

    move-object/from16 v1, p1

    const/16 v44, 0x0

    :goto_21
    if-eqz v7, :cond_3b

    iget-object v0, v7, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lx2svbq7ot;

    if-nez v44, :cond_29

    move-object/from16 v11, v25

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v1, v29

    move-object/from16 v7, v31

    move-object/from16 v14, v39

    goto/16 :goto_2e

    :cond_29
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v12

    const-string v4, "bumpTexture"

    const-string v1, "baseColorTexture"

    move/from16 v23, v12

    const-string v12, "emissiveTexture"

    sparse-switch v23, :sswitch_data_1

    goto :goto_22

    :sswitch_13
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_22

    :cond_2a
    const-string v3, "opacityTexture"

    goto :goto_23

    :sswitch_14
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_22

    :cond_2b
    const-string v3, "normalTexture"

    goto :goto_23

    :sswitch_15
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto :goto_22

    :cond_2c
    const-string v3, "roughnessTexture"

    goto :goto_23

    :sswitch_16
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_22

    :cond_2d
    const-string v3, "metallicTexture"

    goto :goto_23

    :sswitch_17
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_22

    :cond_2e
    move-object v3, v12

    goto :goto_23

    :sswitch_18
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_22

    :sswitch_19
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    :goto_22
    move-object v3, v4

    goto :goto_23

    :cond_2f
    move-object v3, v1

    :goto_23
    iget-boolean v6, v7, LdFMsijD;->ADIKda:Z

    if-eqz v6, :cond_30

    const v6, 0x812f

    :goto_24
    move/from16 v41, v6

    goto :goto_25

    :cond_30
    const/16 v6, 0x2901

    goto :goto_24

    :goto_25
    new-instance v40, LtvAmOQAiJ;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    goto :goto_27

    :cond_31
    const-string v6, "linear"

    :goto_26
    move-object/from16 v45, v6

    goto :goto_28

    :cond_32
    :goto_27
    const-string v6, "srgb"

    goto :goto_26

    :goto_28
    const/16 v43, 0x62

    move/from16 v42, v41

    invoke-direct/range {v40 .. v45}, LtvAmOQAiJ;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v40

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_33

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    iget-object v8, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    :cond_33
    const/4 v1, 0x1

    iput-boolean v1, v13, LTXEfk3;->ADIKda:Z

    iput-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :cond_34
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    move-object/from16 v1, v29

    iput-object v6, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :goto_29
    move-object/from16 v14, v39

    goto :goto_2a

    :cond_35
    move-object/from16 v1, v29

    iget-object v5, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :goto_2a
    iget-object v5, v14, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-nez v5, :cond_36

    iput-object v0, v14, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :cond_36
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, v25

    if-eqz v0, :cond_38

    iget-object v0, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v7, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_2b

    :cond_37
    move/from16 v8, v17

    :goto_2b
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "bumpScale"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v3, 0x3

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v3, :cond_3a

    move-object/from16 v4, v24

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const-string v6, "emissiveFactor."

    invoke-static {v6, v0}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    iget-object v6, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    move-object/from16 v7, v31

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_39
    move-object/from16 v7, v31

    :goto_2d
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v24, v4

    move-object/from16 v31, v7

    goto :goto_2c

    :cond_3a
    move-object/from16 v7, v31

    move-object/from16 v3, v28

    goto :goto_2f

    :cond_3b
    move-object/from16 v11, v25

    move-object/from16 v1, v29

    move-object/from16 v7, v31

    move-object/from16 v14, v39

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    :goto_2e
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2f
    move-object v4, v3

    move-object v3, v7

    move-object v9, v10

    move-object v12, v13

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v8, v22

    move-object/from16 v7, v26

    move-object/from16 v15, v30

    const/16 v16, 0x0

    move-object v10, v1

    move-object v13, v2

    goto/16 :goto_0

    :cond_3c
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_3d
    move-object/from16 v28, v13

    const/high16 v17, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_3e
    move-object v3, v4

    move-object/from16 v20, v5

    invoke-static/range {v7 .. v15}, LUkhMl;->l844Z(LEyVXRY;Ljava/util/ArrayList;LEyVXRY;LEyVXRY;LEyVXRY;LTXEfk3;LEyVXRY;LEyVXRY;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    new-instance v0, LBNXrt6Nsd;

    invoke-static {v15}, LP70L5;->WfEYtijf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v8, v1, v3}, LBNXrt6Nsd;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Set;)V

    return-object v0

    :cond_3f
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_40
    move-object/from16 v20, v5

    const/16 v16, 0x0

    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    nop

    :sswitch_data_0
    .sparse-switch
        -0x407480e7 -> :sswitch_12
        -0x407480e4 -> :sswitch_11
        -0x407480e3 -> :sswitch_10
        -0x40748040 -> :sswitch_f
        -0x4074803b -> :sswitch_e
        -0x3e83e5fb -> :sswitch_d
        0x0 -> :sswitch_c
        0x64 -> :sswitch_b
        0xd59 -> :sswitch_a
        0xd5a -> :sswitch_9
        0xd68 -> :sswitch_8
        0xdc5 -> :sswitch_7
        0xdfd -> :sswitch_6
        0xe02 -> :sswitch_5
        0xe7e -> :sswitch_4
        0x2e5136 -> :sswitch_3
        0x33afbc -> :sswitch_2
        0x62dca41 -> :sswitch_1
        0xaa45e39 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x407480e7 -> :sswitch_19
        -0x407480e4 -> :sswitch_18
        -0x407480e3 -> :sswitch_17
        -0x40748040 -> :sswitch_16
        -0x4074803b -> :sswitch_15
        0x33afbc -> :sswitch_14
        0x62dca41 -> :sswitch_13
    .end sparse-switch
.end method

.method public static final whjgU(LxFIPftT;Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v1, p2, :cond_1

    iget v1, p0, LxFIPftT;->ADIKda:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-ge v1, v4, :cond_1

    iget v1, p0, LxFIPftT;->ADIKda:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR9L5E;

    invoke-virtual {v1}, LR9L5E;->ezDzCv6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LHmzFimK;->YjE2wtb2(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, LxFIPftT;->ADIKda:I

    add-int/2addr v1, v3

    iput v1, p0, LxFIPftT;->ADIKda:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lt p0, v3, :cond_2

    return-object v0

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2
.end method
