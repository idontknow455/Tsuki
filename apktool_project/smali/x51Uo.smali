.class public final synthetic Lx51Uo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LlntaN;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LNAQmzX;

.field public final synthetic QVd7WzeM:LV0kqJS;


# direct methods
.method public synthetic constructor <init>(LV0kqJS;LlntaN;LNAQmzX;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx51Uo;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx51Uo;->QVd7WzeM:LV0kqJS;

    iput-object p2, p0, Lx51Uo;->AAWjF6fH:LlntaN;

    iput-object p3, p0, Lx51Uo;->ETXmI:LNAQmzX;

    return-void
.end method

.method public synthetic constructor <init>(LlntaN;LV0kqJS;LNAQmzX;I)V
    .locals 0

    .line 13
    iput p4, p0, Lx51Uo;->ADIKda:I

    iput-object p1, p0, Lx51Uo;->AAWjF6fH:LlntaN;

    iput-object p2, p0, Lx51Uo;->QVd7WzeM:LV0kqJS;

    iput-object p3, p0, Lx51Uo;->ETXmI:LNAQmzX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lx51Uo;->ADIKda:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lx51Uo;->AAWjF6fH:LlntaN;

    iget-object v2, v0, Lx51Uo;->QVd7WzeM:LV0kqJS;

    iget-object v0, v0, Lx51Uo;->ETXmI:LNAQmzX;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2, v0}, LlntaN;->vnhhF08tq(Ljava/lang/String;LV0kqJS;LNAQmzX;)[F

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lx51Uo;->AAWjF6fH:LlntaN;

    iget-object v3, v0, Lx51Uo;->QVd7WzeM:LV0kqJS;

    iget-object v4, v0, Lx51Uo;->ETXmI:LNAQmzX;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LV0kqJS;->ADIKda:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LwrznDVW;

    iget-object v7, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    move-object v7, v6

    check-cast v7, LwrznDVW;

    if-nez v7, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-wide v8, v3, LV0kqJS;->AAWjF6fH:J

    iget-object v0, v1, LlntaN;->ezDzCv6:LxuhRWx0Hg;

    invoke-virtual {v0, v7, v8, v9}, LxuhRWx0Hg;->whjgU(LwrznDVW;J)LBR5hKZl9;

    move-result-object v11

    instance-of v0, v11, LI3SCFW;

    if-nez v0, :cond_3

    instance-of v0, v11, Ldqe5KkZ;

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LGy4MY;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbwkIqR8KT;

    goto :goto_3

    :cond_4
    :try_start_0
    invoke-static {v11}, LGy4MY;->f6rOkeW(LBR5hKZl9;)LbwkIqR8KT;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v8, LQTFpCLH;

    invoke-direct {v8, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_1
    nop

    instance-of v8, v0, LQTFpCLH;

    if-eqz v8, :cond_5

    move-object v0, v2

    :cond_5
    check-cast v0, LbwkIqR8KT;

    invoke-interface {v6, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v8

    const/16 v9, 0x8

    if-le v8, v9, :cond_6

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_6
    :goto_3
    if-nez v0, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v6, v3, LV0kqJS;->pCMOplmOO:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm9fuUr;

    if-nez v5, :cond_8

    iget-object v5, v7, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_8
    const/16 v29, 0x0

    const v30, 0x1ffff7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v7 .. v30}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v6

    invoke-virtual {v6}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v6

    iget-boolean v7, v7, LwrznDVW;->ETXmI:Z

    if-eqz v7, :cond_9

    iget-object v3, v1, LlntaN;->ezDzCv6:LxuhRWx0Hg;

    iget-object v3, v3, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget-object v1, v1, LlntaN;->ezDzCv6:LxuhRWx0Hg;

    invoke-virtual {v1, v3}, LxuhRWx0Hg;->v1apS(LxIoW1C;)[F

    move-result-object v12

    invoke-virtual {v6}, Lk2Ltq;->whjgU()F

    move-result v14

    invoke-virtual {v6}, Lk2Ltq;->f6rOkeW()F

    move-result v15

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v5

    invoke-static/range {v12 .. v19}, LyhKfRoIU;->krCyMP([FLm9fuUr;FFFFFF)[F

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v13, v5

    iget-object v12, v3, LV0kqJS;->HFMOOd6dn:[F

    invoke-virtual {v6}, Lk2Ltq;->whjgU()F

    move-result v14

    invoke-virtual {v6}, Lk2Ltq;->f6rOkeW()F

    move-result v15

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, LyhKfRoIU;->bZnQgG([FLm9fuUr;FFFFFF)[F

    move-result-object v1

    :goto_4
    iget-object v3, v0, LbwkIqR8KT;->f6rOkeW:[F

    array-length v5, v3

    new-array v5, v5, [F

    array-length v6, v3

    div-int/lit8 v6, v6, 0x2

    const/4 v7, 0x0

    move v8, v7

    :goto_5
    if-ge v8, v6, :cond_b

    mul-int/lit8 v9, v8, 0x2

    aget v10, v3, v9

    add-int/lit8 v11, v9, 0x1

    aget v12, v3, v11

    const/4 v13, 0x3

    aget v13, v1, v13

    mul-float/2addr v13, v10

    const/4 v14, 0x7

    aget v14, v1, v14

    mul-float/2addr v14, v12

    add-float/2addr v14, v13

    const/16 v13, 0xf

    aget v13, v1, v13

    add-float/2addr v14, v13

    const v13, 0x358637bd    # 1.0E-6f

    cmpl-float v13, v14, v13

    if-gtz v13, :cond_a

    goto :goto_6

    :cond_a
    aget v13, v1, v7

    mul-float/2addr v13, v10

    const/4 v15, 0x4

    aget v15, v1, v15

    mul-float/2addr v15, v12

    add-float/2addr v15, v13

    const/16 v13, 0xc

    aget v13, v1, v13

    add-float/2addr v15, v13

    div-float/2addr v15, v14

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v15, v13

    add-float/2addr v15, v13

    invoke-virtual {v4, v15}, LNAQmzX;->f6rOkeW(F)F

    move-result v15

    aput v15, v5, v9

    const/4 v9, 0x1

    aget v9, v1, v9

    mul-float/2addr v9, v10

    const/4 v10, 0x5

    aget v10, v1, v10

    mul-float/2addr v10, v12

    add-float/2addr v10, v9

    const/16 v9, 0xd

    aget v9, v1, v9

    add-float/2addr v10, v9

    div-float/2addr v10, v14

    mul-float/2addr v10, v13

    add-float/2addr v10, v13

    invoke-virtual {v4, v10}, LNAQmzX;->whjgU(F)F

    move-result v9

    aput v9, v5, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    new-instance v2, LNOXDWhz;

    iget-boolean v0, v0, LbwkIqR8KT;->whjgU:Z

    invoke-direct {v2, v5, v0}, LNOXDWhz;-><init>(Ljava/lang/Object;Z)V

    :goto_6
    return-object v2

    :pswitch_1
    iget-object v1, v0, Lx51Uo;->QVd7WzeM:LV0kqJS;

    iget-object v3, v0, Lx51Uo;->AAWjF6fH:LlntaN;

    iget-object v7, v0, Lx51Uo;->ETXmI:LNAQmzX;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LV0kqJS;->ADIKda:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_7

    :cond_d
    move-object v5, v2

    :goto_7
    move-object v4, v5

    check-cast v4, LwrznDVW;

    if-eqz v4, :cond_e

    iget-object v5, v1, LV0kqJS;->pCMOplmOO:Ljava/util/Map;

    iget-object v6, v1, LV0kqJS;->HFMOOd6dn:[F

    iget-object v8, v1, LV0kqJS;->ADIKda:Ljava/util/List;

    invoke-virtual/range {v3 .. v8}, LlntaN;->whjgU(LwrznDVW;Ljava/util/Map;[FLNAQmzX;Ljava/util/List;)LawtYwvbE;

    move-result-object v2

    :cond_e
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
