.class public final synthetic Lp1vmf3hSn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbfH7b6;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lu6rhnCywH;


# direct methods
.method public synthetic constructor <init>(ILbfH7b6;Lu6rhnCywH;)V
    .locals 0

    iput p1, p0, Lp1vmf3hSn;->ADIKda:I

    iput-object p2, p0, Lp1vmf3hSn;->AAWjF6fH:LbfH7b6;

    iput-object p3, p0, Lp1vmf3hSn;->QVd7WzeM:Lu6rhnCywH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lp1vmf3hSn;->ADIKda:I

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v3, 0x40800000    # 4.0f

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v5, 0xa

    iget-object v6, v0, Lp1vmf3hSn;->QVd7WzeM:Lu6rhnCywH;

    iget-object v0, v0, Lp1vmf3hSn;->AAWjF6fH:LbfH7b6;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v6, v6, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    int-to-float v1, v1

    iget-object v8, v0, LbfH7b6;->whjgU:LRVPYx;

    invoke-virtual {v0}, LbfH7b6;->LjzdkTaiR()Lib3rYY;

    move-result-object v9

    if-nez v9, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v9, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    const/high16 v10, 0x43c80000    # 400.0f

    invoke-static {v1, v3, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lu6rhnCywH;

    iget-object v13, v13, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_0

    :cond_2
    move-object v12, v7

    :goto_0
    check-cast v12, Lu6rhnCywH;

    if-nez v12, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v11, v12, Lu6rhnCywH;->ADIKda:Ljava/util/Map;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "radius"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v2, v14, v2

    if-gtz v2, :cond_4

    move-object v7, v13

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_5
    const/high16 v2, 0x42200000    # 40.0f

    :goto_1
    invoke-static {v2, v3, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    cmpg-float v2, v2, v1

    if-nez v2, :cond_6

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lu6rhnCywH;

    iget-object v3, v13, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v13, Lu6rhnCywH;->ADIKda:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v12, v5, v3}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x2ff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v13 .. v24}, Lu6rhnCywH;->f6rOkeW(Lu6rhnCywH;Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;I)Lu6rhnCywH;

    move-result-object v13

    :cond_7
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/16 v20, 0x0

    const/16 v21, 0x17f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v9 .. v21}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v0

    invoke-virtual {v8, v0}, LRVPYx;->l844Z(Lib3rYY;)V

    :goto_3
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v6, v6, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    int-to-float v1, v1

    iget-object v8, v0, LbfH7b6;->whjgU:LRVPYx;

    invoke-virtual {v0}, LbfH7b6;->LjzdkTaiR()Lib3rYY;

    move-result-object v9

    if-nez v9, :cond_9

    goto/16 :goto_7

    :cond_9
    iget-object v0, v9, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    const/high16 v10, 0x44480000    # 800.0f

    invoke-static {v1, v3, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lu6rhnCywH;

    iget-object v13, v13, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_4

    :cond_b
    move-object v12, v7

    :goto_4
    check-cast v12, Lu6rhnCywH;

    if-nez v12, :cond_c

    goto/16 :goto_7

    :cond_c
    iget-object v11, v12, Lu6rhnCywH;->ADIKda:Ljava/util/Map;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "extent"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v2, v14, v2

    if-gtz v2, :cond_d

    move-object v7, v13

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_5

    :cond_e
    const/high16 v2, 0x42700000    # 60.0f

    :goto_5
    invoke-static {v2, v3, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    cmpg-float v2, v2, v1

    if-nez v2, :cond_f

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lu6rhnCywH;

    iget-object v3, v13, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v13, Lu6rhnCywH;->ADIKda:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v12, v5, v3}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x2ff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v13 .. v24}, Lu6rhnCywH;->f6rOkeW(Lu6rhnCywH;Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;I)Lu6rhnCywH;

    move-result-object v13

    :cond_10
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/16 v20, 0x0

    const/16 v21, 0x17f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v9 .. v21}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v0

    invoke-virtual {v8, v0}, LRVPYx;->l844Z(Lib3rYY;)V

    :goto_7
    return-object v4

    :pswitch_1
    move-object/from16 v12, p1

    check-cast v12, LDjsh1Uwy;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget-object v2, v0, LbfH7b6;->whjgU:LRVPYx;

    invoke-virtual {v0}, LbfH7b6;->LjzdkTaiR()Lib3rYY;

    move-result-object v3

    if-nez v3, :cond_12

    goto/16 :goto_f

    :cond_12
    iget-object v6, v3, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lu6rhnCywH;

    iget-object v11, v10, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    iget-object v10, v10, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    if-eq v10, v12, :cond_13

    goto :goto_8

    :cond_14
    move-object v9, v7

    :goto_8
    check-cast v9, Lu6rhnCywH;

    if-nez v9, :cond_15

    goto/16 :goto_f

    :cond_15
    iget-object v8, v9, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    invoke-virtual {v2}, LRVPYx;->UgSSdblux()LZd3i3HDas;

    move-result-object v9

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v10

    instance-of v11, v10, LaFXv5A;

    if-eqz v11, :cond_16

    check-cast v10, LaFXv5A;

    goto :goto_9

    :cond_16
    move-object v10, v7

    :goto_9
    if-eqz v10, :cond_1e

    invoke-virtual {v10, v7, v7}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v26

    if-eqz v26, :cond_1e

    :try_start_0
    invoke-virtual/range {v26 .. v26}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v10, LDjsh1Uwy;->FRONT:LDjsh1Uwy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v11, "pin:"

    if-ne v8, v10, :cond_17

    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":front"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0, v10}, LbfH7b6;->UgSSdblux(Ljava/util/List;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_17
    :goto_a
    sget-object v10, LDjsh1Uwy;->BEND:LDjsh1Uwy;

    if-eq v8, v10, :cond_18

    sget-object v13, LDjsh1Uwy;->FREE:LDjsh1Uwy;

    if-ne v8, v13, :cond_19

    :cond_18
    if-eq v12, v10, :cond_19

    sget-object v8, LDjsh1Uwy;->FREE:LDjsh1Uwy;

    if-eq v12, v8, :cond_19

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":rot"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ":scale"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v8}, LbfH7b6;->UgSSdblux(Ljava/util/List;)V

    :cond_19
    if-ne v12, v10, :cond_1a

    invoke-static {v1}, Ldw;->w1oFEcp8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Ldw;->UhKhm3qDn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v1}, Ldw;->NypfFTf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0, v8}, LbfH7b6;->UgSSdblux(Ljava/util/List;)V

    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu6rhnCywH;

    iget-object v8, v6, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    move-object v8, v6

    move-object v6, v9

    goto :goto_c

    :cond_1b
    const/16 v19, 0x0

    const/16 v20, 0x3fb

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v39, v9

    move-object v9, v6

    move-object/from16 v6, v39

    invoke-static/range {v9 .. v20}, Lu6rhnCywH;->f6rOkeW(Lu6rhnCywH;Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;I)Lu6rhnCywH;

    move-result-object v8

    iget-object v9, v8, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    sget-object v10, LDjsh1Uwy;->FRONT:LDjsh1Uwy;

    if-eq v9, v10, :cond_1c

    sget-object v10, LDjsh1Uwy;->BEND:LDjsh1Uwy;

    if-eq v9, v10, :cond_1c

    goto :goto_c

    :cond_1c
    const/16 v37, 0x0

    const/16 v38, 0x1ff

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v27, v8

    invoke-static/range {v27 .. v38}, Lu6rhnCywH;->f6rOkeW(Lu6rhnCywH;Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;I)Lu6rhnCywH;

    move-result-object v8

    :goto_c
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v6

    goto :goto_b

    :cond_1d
    move-object v6, v9

    const/16 v24, 0x0

    const/16 v25, 0x17f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v0

    move-object v13, v3

    invoke-static/range {v13 .. v25}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v0

    invoke-virtual {v2, v0}, LRVPYx;->l844Z(Lib3rYY;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v7}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual/range {v26 .. v26}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v0

    invoke-virtual {v0}, LHQZUzW;->wZgCypW()V

    invoke-virtual/range {v26 .. v26}, LaFXv5A;->ezDzCv6()V

    invoke-virtual {v2, v6}, LRVPYx;->whjgU(LZd3i3HDas;)V

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_4
    invoke-static {v7}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_e
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual/range {v26 .. v26}, LaFXv5A;->ezDzCv6()V

    throw v0

    :cond_1e
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v4, v7

    :goto_f
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
