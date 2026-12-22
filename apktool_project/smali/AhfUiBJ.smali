.class public final synthetic LAhfUiBJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lu6rhnCywH;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbfH7b6;


# direct methods
.method public synthetic constructor <init>(ILbfH7b6;Lu6rhnCywH;)V
    .locals 0

    .line 11
    iput p1, p0, LAhfUiBJ;->ADIKda:I

    iput-object p3, p0, LAhfUiBJ;->AAWjF6fH:Lu6rhnCywH;

    iput-object p2, p0, LAhfUiBJ;->QVd7WzeM:LbfH7b6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LbfH7b6;Lu6rhnCywH;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAhfUiBJ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAhfUiBJ;->QVd7WzeM:LbfH7b6;

    iput-object p2, p0, LAhfUiBJ;->AAWjF6fH:Lu6rhnCywH;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, LAhfUiBJ;->ADIKda:I

    const-string v2, "Cannot create a mutable snapshot of an read-only snapshot"

    iget-object v3, v0, LAhfUiBJ;->QVd7WzeM:LbfH7b6;

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v5, v0, LAhfUiBJ;->AAWjF6fH:Lu6rhnCywH;

    packed-switch v1, :pswitch_data_0

    if-eqz v5, :cond_0

    iget-object v0, v5, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v0}, LbfH7b6;->kYyJL6z(Ljava/lang/String;)V

    :cond_0
    return-object v4

    :pswitch_0
    if-eqz v5, :cond_12

    iget-object v0, v5, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v3, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v3, LbfH7b6;->whjgU:LRVPYx;

    invoke-virtual {v3}, LbfH7b6;->LjzdkTaiR()Lib3rYY;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v8, v7, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lu6rhnCywH;

    iget-object v11, v11, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_0
    move-object v11, v10

    check-cast v11, Lu6rhnCywH;

    if-nez v11, :cond_4

    :goto_1
    goto/16 :goto_f

    :cond_4
    iget-object v9, v11, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget v10, v11, Lu6rhnCywH;->ul9uLJUM:F

    invoke-virtual {v3}, LbfH7b6;->VqSO4Lt()LutsFAYc;

    move-result-object v12

    if-eqz v12, :cond_6

    iget v12, v12, LutsFAYc;->ADIKda:F

    const/high16 v13, 0x40800000    # 4.0f

    cmpg-float v14, v12, v13

    if-gez v14, :cond_5

    move v12, v13

    :cond_5
    :goto_2
    move/from16 v23, v12

    goto :goto_3

    :cond_6
    const/high16 v12, 0x41200000    # 10.0f

    goto :goto_2

    :goto_3
    invoke-virtual {v5}, LRVPYx;->UgSSdblux()LZd3i3HDas;

    move-result-object v12

    iget-object v13, v5, LRVPYx;->yzolvGg:LN1fObMQ;

    iget-object v14, v5, LRVPYx;->ETXmI:LBiWD0;

    move-object v15, v12

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v12

    new-instance v24, LaCbh91Rx;

    iget-object v6, v3, LbfH7b6;->whjgU:LRVPYx;

    const/16 v31, 0x0

    const/16 v32, 0x4

    const/16 v25, 0x1

    const-class v27, LRVPYx;

    const-string v28, "pinName"

    const-string v29, "pinName(I)Ljava/lang/String;"

    const/16 v30, 0x0

    move-object/from16 v26, v6

    invoke-direct/range {v24 .. v32}, LaCbh91Rx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v6, v24

    invoke-static {v8, v6}, Lvg0;->UhKhm3qDn(Ljava/util/List;LdLG4I;)Ljava/lang/String;

    move-result-object v6

    add-float v10, v10, v23

    move-object/from16 v24, v2

    iget v2, v11, Lu6rhnCywH;->l844Z:F

    move/from16 v16, v2

    iget v2, v11, Lu6rhnCywH;->UgSSdblux:F

    add-float v17, v2, v23

    invoke-virtual {v3}, LbfH7b6;->VqSO4Lt()LutsFAYc;

    move-result-object v2

    move-object/from16 v18, v14

    if-eqz v2, :cond_8

    iget v14, v11, Lu6rhnCywH;->l844Z:F

    invoke-static {v2, v10, v14}, LHnToppe;->ezDzCv6(LutsFAYc;FF)I

    move-result v2

    if-ltz v2, :cond_7

    move/from16 v2, v25

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    move/from16 v19, v2

    goto :goto_5

    :cond_8
    iget-boolean v2, v11, Lu6rhnCywH;->pCMOplmOO:Z

    goto :goto_4

    :goto_5
    const/16 v21, 0x0

    const/16 v22, 0x344

    const/4 v14, 0x0

    move-object/from16 v2, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v41, v13

    move-object v13, v6

    move-object v6, v15

    move v15, v10

    move-object/from16 v10, v41

    invoke-static/range {v11 .. v22}, Lu6rhnCywH;->f6rOkeW(Lu6rhnCywH;Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;I)Lu6rhnCywH;

    move-result-object v11

    iget-object v12, v11, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v13

    instance-of v14, v13, LaFXv5A;

    if-eqz v14, :cond_9

    check-cast v13, LaFXv5A;

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_11

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v14}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v20

    if-eqz v20, :cond_11

    :try_start_0
    invoke-virtual/range {v20 .. v20}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v9}, Ldw;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-static {v12}, Ldw;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-static {v13, v14}, LBVWVeKmIb;->x54gS(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v14, :cond_e

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v22, v4

    move-object/from16 v4, v16

    check-cast v4, Lyluye;

    move-object/from16 v16, v7

    iget-object v7, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v17, v12

    invoke-virtual {v2, v1, v7}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v18, v13

    new-instance v13, Ljava/lang/StringBuilder;

    move/from16 v19, v14

    const-string v14, "pin:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ":pos.x"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    move/from16 v13, v23

    goto :goto_8

    :cond_a
    const/4 v13, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_c

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v26, v9

    const/16 v9, 0xa

    invoke-static {v12, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LAXn6vn2N;

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v24, v9

    iget v9, v12, LAXn6vn2N;->QVd7WzeM:F

    add-float v31, v9, v13

    const/16 v39, 0x0

    const/16 v40, 0x7fa

    const-wide/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v27, v12

    invoke-static/range {v27 .. v40}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v24

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v2, v1, v4, v14}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :cond_c
    move-object/from16 v26, v9

    :goto_a
    invoke-virtual {v10, v1, v7}, LN1fObMQ;->whjgU(Ljava/lang/String;Ljava/lang/String;)Lz55NQeg;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v10, v1, v4, v7}, LN1fObMQ;->l844Z(Ljava/lang/String;Ljava/lang/String;Lz55NQeg;)V

    :cond_d
    move-object/from16 v7, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move/from16 v14, v19

    move-object/from16 v4, v22

    move-object/from16 v9, v26

    goto/16 :goto_7

    :cond_e
    move-object/from16 v22, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu6rhnCywH;

    iget-object v2, v2, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_10
    const/4 v14, -0x1

    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v0, v14, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v19, 0x17f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v7, v16

    const-wide/16 v15, 0x0

    move-object/from16 v41, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v41

    invoke-static/range {v7 .. v19}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v1

    invoke-virtual {v5, v1}, LRVPYx;->l844Z(Lib3rYY;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LbfH7b6;->nccOKIk2y(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static/range {v21 .. v21}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual/range {v20 .. v20}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v0

    invoke-virtual {v0}, LHQZUzW;->wZgCypW()V

    invoke-virtual/range {v20 .. v20}, LaFXv5A;->ezDzCv6()V

    invoke-virtual {v5, v6}, LRVPYx;->whjgU(LZd3i3HDas;)V

    goto :goto_10

    :catchall_1
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_3
    invoke-static/range {v21 .. v21}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_e
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual/range {v20 .. v20}, LaFXv5A;->ezDzCv6()V

    throw v0

    :cond_11
    invoke-static/range {v24 .. v24}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_11

    :cond_12
    :goto_f
    move-object/from16 v22, v4

    :goto_10
    move-object/from16 v4, v22

    :goto_11
    return-object v4

    :pswitch_1
    move-object/from16 v24, v2

    move-object/from16 v22, v4

    iget-object v6, v5, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget-object v9, v0, LAhfUiBJ;->QVd7WzeM:LbfH7b6;

    iget-object v0, v9, LbfH7b6;->whjgU:LRVPYx;

    invoke-virtual {v9}, LbfH7b6;->LjzdkTaiR()Lib3rYY;

    move-result-object v5

    if-nez v5, :cond_13

    goto/16 :goto_1a

    :cond_13
    iget-object v1, v5, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Lu6rhnCywH;

    iget-object v2, v2, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_12

    :cond_15
    const/4 v14, 0x0

    :goto_12
    check-cast v14, Lu6rhnCywH;

    if-eqz v14, :cond_21

    iget-object v1, v14, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    sget-object v2, LDjsh1Uwy;->FRONT:LDjsh1Uwy;

    if-eq v1, v2, :cond_16

    sget-object v2, LDjsh1Uwy;->BEND:LDjsh1Uwy;

    if-eq v1, v2, :cond_16

    goto :goto_13

    :cond_16
    const/4 v14, 0x0

    :goto_13
    if-nez v14, :cond_17

    goto/16 :goto_1a

    :cond_17
    invoke-static {v9}, LbfH7b6;->u7AVZt5(LbfH7b6;)Lib3rYY;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu6rhnCywH;

    iget-object v3, v3, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_14

    :cond_19
    const/4 v2, 0x0

    :goto_14
    check-cast v2, Lu6rhnCywH;

    if-nez v2, :cond_1a

    goto/16 :goto_1a

    :cond_1a
    invoke-virtual {v0}, LRVPYx;->ul9uLJUM()LwrznDVW;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_1b
    const/4 v1, 0x0

    :goto_15
    if-nez v1, :cond_1c

    const-string v1, ""

    :cond_1c
    iget-object v3, v14, Lu6rhnCywH;->whjgU:Ljava/lang/String;

    const-string v4, " \u00b7 "

    invoke-static {v1, v4, v3}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LRVPYx;->UgSSdblux()LZd3i3HDas;

    move-result-object v3

    iget v4, v2, Lu6rhnCywH;->UgSSdblux:F

    iget v2, v2, Lu6rhnCywH;->HFMOOd6dn:F

    iget-object v7, v0, LRVPYx;->AAWjF6fH:LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LigZqu;

    check-cast v7, LvcdmTr;

    iget-object v8, v0, LRVPYx;->ADIKda:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v7, v8, v1, v4, v2}, LvcdmTr;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyluye;

    if-nez v1, :cond_1d

    goto/16 :goto_1a

    :cond_1d
    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LWEjjVK;

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v4

    instance-of v7, v4, LaFXv5A;

    if-eqz v7, :cond_1e

    move-object v14, v4

    check-cast v14, LaFXv5A;

    goto :goto_16

    :cond_1e
    const/4 v14, 0x0

    :goto_16
    const/4 v4, 0x0

    if-eqz v14, :cond_20

    invoke-virtual {v14, v4, v4}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v16

    if-eqz v16, :cond_20

    :try_start_5
    invoke-virtual/range {v16 .. v16}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v7, LM6ZM7EjC;

    const/16 v8, 0x1c

    invoke-direct {v7, v2, v1, v9, v8}, LM6ZM7EjC;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LWejB6I9;

    const/4 v8, 0x2

    invoke-direct {v1, v9, v8}, LWejB6I9;-><init>(LbfH7b6;I)V

    new-instance v10, LWw9PdhNP;

    move-object v8, v7

    move-object v7, v10

    const-class v10, LbfH7b6;

    const-string v11, "writeTrack"

    const-string v12, "writeTrack(Ljava/lang/String;Ljava/util/List;)V"

    const/4 v14, 0x0

    const/16 v15, 0x8

    move-object v13, v8

    const/4 v8, 0x2

    move-object/from16 v17, v13

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, LWw9PdhNP;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v9, v1

    move-object v10, v7

    move-object/from16 v8, v17

    move-object v7, v2

    invoke-static/range {v5 .. v10}, Llw0;->nATouEU(Lib3rYY;Ljava/lang/String;Ljava/lang/String;LdLG4I;LdLG4I;LHZG6iE9;)Lib3rYY;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v1}, LRVPYx;->l844Z(Lib3rYY;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_17

    :catchall_3
    move-exception v0

    goto :goto_18

    :cond_1f
    :goto_17
    :try_start_7
    invoke-static {v4}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual/range {v16 .. v16}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v1

    invoke-virtual {v1}, LHQZUzW;->wZgCypW()V

    invoke-virtual/range {v16 .. v16}, LaFXv5A;->ezDzCv6()V

    invoke-virtual {v0, v3}, LRVPYx;->whjgU(LZd3i3HDas;)V

    goto :goto_1a

    :catchall_4
    move-exception v0

    goto :goto_19

    :goto_18
    :try_start_8
    invoke-static {v4}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_19
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual/range {v16 .. v16}, LaFXv5A;->ezDzCv6()V

    throw v0

    :cond_20
    invoke-static/range {v24 .. v24}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_1b

    :cond_21
    :goto_1a
    move-object/from16 v4, v22

    :goto_1b
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
