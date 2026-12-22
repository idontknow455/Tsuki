.class public final synthetic LYP9tWU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Lxsf5Ve8AE;


# direct methods
.method public synthetic constructor <init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LYP9tWU;->ADIKda:I

    iput-object p1, p0, LYP9tWU;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LYP9tWU;->QVd7WzeM:Lxsf5Ve8AE;

    iput-object p3, p0, LYP9tWU;->ETXmI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget v1, v0, LYP9tWU;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LYP9tWU;->ETXmI:Ljava/lang/String;

    iget-object v4, v0, LYP9tWU;->QVd7WzeM:Lxsf5Ve8AE;

    iget-object v0, v0, LYP9tWU;->AAWjF6fH:LdLG4I;

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x1

    invoke-static {v4, v3, v1}, Lt4HKSl2w;->K9OlLG(Lxsf5Ve8AE;Ljava/lang/String;I)Lxsf5Ve8AE;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v1, -0x1

    invoke-static {v4, v3, v1}, Lt4HKSl2w;->K9OlLG(Lxsf5Ve8AE;Ljava/lang/String;I)Lxsf5Ve8AE;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    sget-object v5, Ldsyn3n;->PER_CHARACTER:Ldsyn3n;

    sget-object v6, LzGxO7C;->EVO:LzGxO7C;

    sget-object v7, LIjaeLF;->BEFORE_AND_AFTER:LIjaeLF;

    sget-object v8, LU3IbN2i;->PRESERVE_CASE_AND_DIGITS:LU3IbN2i;

    sget-object v9, Lshc8cS;->PERCENTAGE:Lshc8cS;

    sget-object v10, LYUcJTl;->CHARACTERS:LYUcJTl;

    sget-object v11, LuWIsa4O;->ADD:LuWIsa4O;

    sget-object v12, LQnTFb4O;->SQUARE:LQnTFb4O;

    sget-object v13, LuWIsa4O;->INTERSECT:LuWIsa4O;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LAll7tMVsF;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct {v7, v8, v9, v10}, LAll7tMVsF;-><init>(JF)V

    new-instance v8, LAll7tMVsF;

    const-wide/16 v11, 0x3e8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v11, v12, v9}, LAll7tMVsF;-><init>(JF)V

    filled-new-array {v7, v8}, [LAll7tMVsF;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LL8WylxF6;->LyrUgTu(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LixQaRVkBD;

    sget-object v5, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-virtual {v11, v4, v5}, Lxsf5Ve8AE;->AAWjF6fH(LixQaRVkBD;Ljava/util/List;)Lxsf5Ve8AE;

    move-result-object v5

    sget-object v6, LAv2RVuWm;->f6rOkeW:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/high16 v7, 0x42c80000    # 100.0f

    packed-switch v6, :pswitch_data_1

    invoke-virtual {v4}, LixQaRVkBD;->whjgU()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_1

    :cond_0
    :pswitch_2
    move v7, v10

    goto :goto_1

    :pswitch_3
    const/high16 v7, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_4
    const/high16 v7, 0x42a00000    # 80.0f

    :goto_1
    :pswitch_5
    invoke-virtual {v5, v4, v7}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v11

    goto :goto_0

    :cond_1
    sget-object v1, LIjaeLF;->BEFORE_AND_AFTER:LIjaeLF;

    sget-object v4, LU3IbN2i;->PRESERVE_CASE_AND_DIGITS:LU3IbN2i;

    sget-object v18, Lshc8cS;->PERCENTAGE:Lshc8cS;

    sget-object v33, LYUcJTl;->CHARACTERS:LYUcJTl;

    sget-object v20, LuWIsa4O;->ADD:LuWIsa4O;

    sget-object v21, LQnTFb4O;->SQUARE:LQnTFb4O;

    sget-object v32, LuWIsa4O;->INTERSECT:LuWIsa4O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    const-string v1, "R1"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v34, 0x0

    if-eqz v1, :cond_2

    const/16 v29, 0x0

    const v30, 0x1f80f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v23, ""

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v33

    move/from16 v22, v34

    invoke-static/range {v12 .. v30}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v1

    :goto_2
    move-object v12, v1

    goto/16 :goto_4

    :cond_2
    move/from16 v22, v34

    move-object/from16 v34, v12

    const-string v1, "W1"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v36, 0x0

    const v37, 0x187ff

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v34

    move/from16 v34, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    invoke-static/range {v19 .. v37}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object/from16 v12, v34

    iget-object v1, v12, LOfhZnUJa;->K9OlLG:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LQardIN;

    invoke-virtual {v6}, LQardIN;->whjgU()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/16 v51, 0x0

    const v52, 0x17fff

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v50, v4

    move-object/from16 v34, v12

    invoke-static/range {v34 .. v52}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v1

    goto/16 :goto_2

    :goto_4
    iget-object v1, v12, LOfhZnUJa;->VqSO4Lt:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const v30, 0xffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    move-object/from16 v29, v4

    invoke-static/range {v12 .. v30}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v17

    const/16 v58, -0x41

    const v59, 0xffff

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-static/range {v11 .. v59}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
