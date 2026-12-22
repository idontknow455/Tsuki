.class public abstract LBBKhA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    sget-object v1, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    sget-object v2, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    sget-object v3, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    sget-object v4, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    sget-object v5, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    sget-object v6, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    sget-object v7, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    filled-new-array/range {v0 .. v7}, [LPiPCnBQ;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LBBKhA;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static ezDzCv6(Ljava/util/List;)LCIEeezFy;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LvJWZdu;

    iget-object v5, v4, LvJWZdu;->ezDzCv6:Ljava/util/Map;

    iget-object v6, v4, LvJWZdu;->f6rOkeW:LwrznDVW;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v9, Ljava/util/Map;

    iget-object v8, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v9, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v4, v4, LvJWZdu;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz55NQeg;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v8, Ljava/util/Map;

    iget-object v7, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v8, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LvJWZdu;

    iget-object v6, v6, LvJWZdu;->f6rOkeW:LwrznDVW;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v5, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    invoke-static {v0, v5}, LBBKhA;->l844Z(Ljava/util/List;LPiPCnBQ;)Ljava/util/Map;

    move-result-object v5

    sget-object v6, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    invoke-static {v0, v6}, LBBKhA;->l844Z(Ljava/util/List;LPiPCnBQ;)Ljava/util/Map;

    move-result-object v6

    sget-object v7, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    invoke-static {v0, v7}, LBBKhA;->l844Z(Ljava/util/List;LPiPCnBQ;)Ljava/util/Map;

    move-result-object v7

    sget-object v8, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-static {v0, v8}, LBBKhA;->l844Z(Ljava/util/List;LPiPCnBQ;)Ljava/util/Map;

    move-result-object v8

    sget-object v9, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    invoke-static {v0, v9}, LBBKhA;->l844Z(Ljava/util/List;LPiPCnBQ;)Ljava/util/Map;

    move-result-object v9

    sget-object v10, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    invoke-static {v0, v10}, LBBKhA;->l844Z(Ljava/util/List;LPiPCnBQ;)Ljava/util/Map;

    move-result-object v10

    sget-object v11, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    invoke-static {v0, v11}, LBBKhA;->l844Z(Ljava/util/List;LPiPCnBQ;)Ljava/util/Map;

    move-result-object v11

    sget-object v12, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    invoke-static {v0, v12}, LBBKhA;->l844Z(Ljava/util/List;LPiPCnBQ;)Ljava/util/Map;

    move-result-object v12

    sget-object v13, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    invoke-static {v0, v13}, LBBKhA;->ul9uLJUM(Ljava/util/List;LPiPCnBQ;)Ljava/util/Map;

    move-result-object v13

    sget-object v14, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    invoke-static {v0, v14}, LBBKhA;->ul9uLJUM(Ljava/util/List;LPiPCnBQ;)Ljava/util/Map;

    move-result-object v14

    sget-object v15, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    invoke-static {v0, v15}, LBBKhA;->ul9uLJUM(Ljava/util/List;LPiPCnBQ;)Ljava/util/Map;

    move-result-object v15

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v16

    invoke-static/range {v16 .. v16}, LP70L5;->ABtCvv(I)I

    move-result v4

    const/16 v0, 0x10

    if-ge v4, v0, :cond_6

    move v4, v0

    :cond_6
    move-object/from16 v16, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v13

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, LvJWZdu;

    move-object/from16 v20, v1

    iget-object v1, v0, LvJWZdu;->f6rOkeW:LwrznDVW;

    iget-object v1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-boolean v0, v0, LvJWZdu;->UgSSdblux:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v20

    const/16 v0, 0x10

    goto :goto_3

    :cond_7
    move-object/from16 v20, v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v18, 0x0

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LvJWZdu;

    move-object/from16 v21, v1

    iget-object v1, v4, LvJWZdu;->HFMOOd6dn:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v4, v4, LvJWZdu;->f6rOkeW:LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v22, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    move-object/from16 v22, v2

    move-object/from16 v2, v18

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v1, v21

    move-object/from16 v2, v22

    goto :goto_4

    :cond_a
    move-object/from16 v22, v2

    invoke-static {v0}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LvJWZdu;

    move-object/from16 v21, v0

    iget-object v0, v4, LvJWZdu;->pCMOplmOO:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v4, v4, LvJWZdu;->f6rOkeW:LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v23, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    move-object/from16 v23, v2

    move-object/from16 v2, v18

    :goto_7
    if-eqz v2, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v0, v21

    move-object/from16 v2, v23

    goto :goto_6

    :cond_d
    move-object/from16 v21, v0

    invoke-static {v1}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LvJWZdu;

    move-object/from16 v23, v0

    iget-object v0, v4, LvJWZdu;->ADIKda:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v4, v4, LvJWZdu;->f6rOkeW:LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v24, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    move-object/from16 v24, v2

    move-object/from16 v2, v18

    :goto_9
    if-eqz v2, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v0, v23

    move-object/from16 v2, v24

    goto :goto_8

    :cond_10
    move-object/from16 v23, v0

    invoke-static {v1}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LvJWZdu;

    move-object/from16 v24, v0

    iget-object v0, v4, LvJWZdu;->AAWjF6fH:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v4, v4, LvJWZdu;->f6rOkeW:LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v25, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    move-object/from16 v25, v2

    move-object/from16 v2, v18

    :goto_b
    if-eqz v2, :cond_12

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v0, v24

    move-object/from16 v2, v25

    goto :goto_a

    :cond_13
    move-object/from16 v24, v0

    invoke-static {v1}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LvJWZdu;

    move-object/from16 v25, v0

    iget-object v0, v4, LvJWZdu;->QVd7WzeM:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    iget-object v4, v4, LvJWZdu;->f6rOkeW:LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v26, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    move-object/from16 v26, v2

    move-object/from16 v2, v18

    :goto_d
    if-eqz v2, :cond_15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v0, v25

    move-object/from16 v2, v26

    goto :goto_c

    :cond_16
    move-object/from16 v25, v0

    invoke-static {v1}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LvJWZdu;

    move-object/from16 v26, v0

    iget-object v0, v4, LvJWZdu;->ETXmI:Ljava/lang/Float;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v4, v4, LvJWZdu;->f6rOkeW:LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v27, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    move-object/from16 v27, v2

    move-object/from16 v2, v18

    :goto_f
    if-eqz v2, :cond_18

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v0, v26

    move-object/from16 v2, v27

    goto :goto_e

    :cond_19
    move-object/from16 v26, v0

    invoke-static {v1}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v0

    move-object v0, v4

    check-cast v0, LvJWZdu;

    iget-object v0, v0, LvJWZdu;->l844Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v0, v18

    goto :goto_10

    :cond_1b
    move-object/from16 v18, v0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_1c

    move v0, v2

    :cond_1c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v0, :cond_1d

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v4, v4, 0x1

    move/from16 p0, v0

    move-object/from16 v0, v17

    check-cast v0, LvJWZdu;

    move-object/from16 v17, v1

    iget-object v1, v0, LvJWZdu;->f6rOkeW:LwrznDVW;

    iget-object v1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, LvJWZdu;->l844Z:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, p0

    move-object/from16 v1, v17

    goto :goto_11

    :cond_1d
    new-instance v0, LCIEeezFy;

    move-object v1, v3

    move-object v3, v6

    move-object v6, v11

    move-object v11, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v2

    move-object v2, v5

    move-object v5, v7

    move-object v7, v12

    move-object v12, v15

    move-object/from16 v15, v23

    const/high16 v23, 0x8dc0000

    move-object/from16 v4, v16

    move-object/from16 v19, v18

    move-object/from16 v16, v24

    move-object/from16 v17, v25

    move-object/from16 v18, v26

    invoke-direct/range {v0 .. v23}, LCIEeezFy;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;I)V

    return-object v0
.end method

.method public static f6rOkeW(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    iget-object v1, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "clipboardVersion"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sourceProjectId"

    invoke-virtual {v0, p0, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LGs0LuPN;

    sget-object v1, LNnFHqt;->f6rOkeW:LeQlr9C;

    invoke-static {p1}, LBBKhA;->ezDzCv6(Ljava/util/List;)LCIEeezFy;

    move-result-object p1

    invoke-static {p1}, LNnFHqt;->pCMOplmOO(LCIEeezFy;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LGs0LuPN;-><init>(Ljava/lang/String;)V

    const-string p1, "state"

    invoke-virtual {v0, p0, p1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LGs0LuPN;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l844Z(Ljava/util/List;LPiPCnBQ;)Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LvJWZdu;

    iget-object v2, v1, LvJWZdu;->whjgU:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, LvJWZdu;->f6rOkeW:LwrznDVW;

    iget-object v1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final ul9uLJUM(Ljava/util/List;LPiPCnBQ;)Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LvJWZdu;

    iget-object v2, v1, LvJWZdu;->whjgU:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, LvJWZdu;->f6rOkeW:LwrznDVW;

    iget-object v1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static whjgU(LCIEeezFy;)Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    iget-object v2, v0, LCIEeezFy;->whjgU:Ljava/util/Map;

    new-instance v3, Lyluye;

    invoke-direct {v3, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    iget-object v2, v0, LCIEeezFy;->ezDzCv6:Ljava/util/Map;

    new-instance v4, Lyluye;

    invoke-direct {v4, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    iget-object v2, v0, LCIEeezFy;->l844Z:Ljava/util/Map;

    new-instance v5, Lyluye;

    invoke-direct {v5, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    iget-object v2, v0, LCIEeezFy;->ul9uLJUM:Ljava/util/Map;

    new-instance v6, Lyluye;

    invoke-direct {v6, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    iget-object v2, v0, LCIEeezFy;->pCMOplmOO:Ljava/util/Map;

    new-instance v7, Lyluye;

    invoke-direct {v7, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    iget-object v2, v0, LCIEeezFy;->ADIKda:Ljava/util/Map;

    new-instance v8, Lyluye;

    invoke-direct {v8, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    iget-object v2, v0, LCIEeezFy;->UgSSdblux:Ljava/util/Map;

    new-instance v9, Lyluye;

    invoke-direct {v9, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    iget-object v2, v0, LCIEeezFy;->HFMOOd6dn:Ljava/util/Map;

    new-instance v10, Lyluye;

    invoke-direct {v10, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v10}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    iget-object v3, v0, LCIEeezFy;->AAWjF6fH:Ljava/util/Map;

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    iget-object v3, v0, LCIEeezFy;->QVd7WzeM:Ljava/util/Map;

    new-instance v5, Lyluye;

    invoke-direct {v5, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    iget-object v3, v0, LCIEeezFy;->ETXmI:Ljava/util/Map;

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LwrznDVW;

    iget-object v5, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    new-instance v6, LCG2OL92Z7;

    invoke-direct {v6}, LCG2OL92Z7;-><init>()V

    sget-object v8, LBBKhA;->f6rOkeW:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPiPCnBQ;

    invoke-static {v9, v1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LPiPCnBQ;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object v8

    iget-object v6, v0, LCIEeezFy;->u7AVZt5:Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_4

    :cond_5
    move-object v10, v11

    :goto_4
    if-eqz v10, :cond_6

    new-instance v11, Lyluye;

    invoke-direct {v11, v12, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    if-eqz v11, :cond_4

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v9}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v9

    iget-object v6, v0, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz55NQeg;

    if-eqz v12, :cond_9

    new-instance v14, Lyluye;

    invoke-direct {v14, v13, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    move-object v14, v11

    :goto_6
    if-eqz v14, :cond_8

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v10}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v10

    iget-object v6, v0, LCIEeezFy;->efpUr:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_b

    sget-object v6, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_b
    move-object v11, v6

    iget-object v6, v0, LCIEeezFy;->yzolvGg:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_7
    move v12, v6

    goto :goto_8

    :cond_c
    const/4 v6, 0x1

    goto :goto_7

    :goto_8
    iget-object v6, v0, LCIEeezFy;->LyrUgTu:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    iget-object v6, v0, LCIEeezFy;->wZgCypW:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/Float;

    iget-object v6, v0, LCIEeezFy;->K9OlLG:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/Float;

    iget-object v6, v0, LCIEeezFy;->VqSO4Lt:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    iget-object v6, v0, LCIEeezFy;->qLct9R1Ik:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/Boolean;

    iget-object v6, v0, LCIEeezFy;->v1apS:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/Float;

    new-instance v6, LvJWZdu;

    invoke-direct/range {v6 .. v18}, LvJWZdu;-><init>(LwrznDVW;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    return-object v4
.end method
