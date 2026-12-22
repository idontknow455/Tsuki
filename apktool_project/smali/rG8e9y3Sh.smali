.class public final synthetic LrG8e9y3Sh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LbfH7b6;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LbfH7b6;I)V
    .locals 0

    iput p2, p0, LrG8e9y3Sh;->ADIKda:I

    iput-object p1, p0, LrG8e9y3Sh;->AAWjF6fH:LbfH7b6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, LrG8e9y3Sh;->ADIKda:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, LrG8e9y3Sh;->AAWjF6fH:LbfH7b6;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, LbfH7b6;->yzolvGg()Z

    move-result v1

    xor-int/2addr v1, v4

    iget-object v0, v0, LbfH7b6;->wZgCypW:LV5wTnZ;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_0
    invoke-virtual {v0, v4}, LbfH7b6;->efpUr(I)V

    return-object v5

    :pswitch_1
    invoke-virtual {v0, v2}, LbfH7b6;->efpUr(I)V

    return-object v5

    :pswitch_2
    invoke-virtual {v0, v4}, LbfH7b6;->wG8XtF(I)V

    return-object v5

    :pswitch_3
    invoke-virtual {v0}, LbfH7b6;->QVd7WzeM()Z

    move-result v1

    xor-int/2addr v1, v4

    iget-object v0, v0, LbfH7b6;->l844Z:LV5wTnZ;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4
    invoke-virtual {v0, v2}, LbfH7b6;->wG8XtF(I)V

    return-object v5

    :pswitch_5
    iget-object v0, v0, LbfH7b6;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_6
    iget-object v0, v0, LbfH7b6;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_7
    invoke-virtual {v0, v4, v3}, LbfH7b6;->ul9uLJUM(ZLyluye;)V

    return-object v5

    :pswitch_8
    invoke-virtual {v0}, LbfH7b6;->LjzdkTaiR()Lib3rYY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lib3rYY;->whjgU:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v0, v4, v3}, LbfH7b6;->ul9uLJUM(ZLyluye;)V

    return-object v5

    :pswitch_9
    iget-object v1, v0, LbfH7b6;->ADIKda:Lku1nCC8J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LQJYaQJypl;->w1oFEcp8(Lku1nCC8J;)LKkJzWQO;

    move-result-object v2

    iget-object v2, v2, LKkJzWQO;->ezDzCv6:LDoXrBk;

    iget-object v4, v0, LbfH7b6;->whjgU:LRVPYx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LbfH7b6;->LjzdkTaiR()Lib3rYY;

    move-result-object v6

    if-nez v6, :cond_2

    goto/16 :goto_b

    :cond_2
    iget-object v7, v6, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-static {v2}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu6rhnCywH;

    iget-object v9, v9, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v4}, LRVPYx;->UgSSdblux()LZd3i3HDas;

    move-result-object v8

    invoke-virtual {v0}, LbfH7b6;->l844Z()V

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v9

    instance-of v10, v9, LaFXv5A;

    if-eqz v10, :cond_5

    check-cast v9, LaFXv5A;

    goto :goto_2

    :cond_5
    move-object v9, v3

    :goto_2
    if-eqz v9, :cond_f

    invoke-virtual {v9, v3, v3}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v19

    if-eqz v19, :cond_f

    :try_start_0
    invoke-virtual/range {v19 .. v19}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ldw;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0, v10}, LbfH7b6;->UgSSdblux(Ljava/util/List;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lu6rhnCywH;

    iget-object v10, v10, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v7, v6, Lib3rYY;->ADIKda:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq6SFg92;

    iget-object v11, v10, Lq6SFg92;->ul9uLJUM:Ljava/util/List;

    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    :cond_9
    move-object/from16 v20, v10

    goto :goto_7

    :cond_a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v11, v10, Lq6SFg92;->ul9uLJUM:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/16 v34, 0x0

    const v35, 0xfff7

    const/16 v21, 0x0

    const/16 v23, 0x0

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

    move-object/from16 v20, v10

    move-object/from16 v22, v12

    invoke-static/range {v20 .. v35}, Lq6SFg92;->f6rOkeW(Lq6SFg92;ZLjava/util/ArrayList;FFFFFIZLvuVu21O4x;FFFFI)Lq6SFg92;

    move-result-object v10

    goto :goto_8

    :goto_7
    move-object/from16 v10, v20

    :goto_8
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/16 v18, 0x7f

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v36, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v36

    invoke-static/range {v6 .. v18}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v6

    invoke-virtual {v4, v6}, LRVPYx;->l844Z(Lib3rYY;)V

    new-instance v6, Lqg4dZRcm;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v2}, Lqg4dZRcm;-><init>(ILjava/util/Set;)V

    invoke-static {v1, v6}, LkD6XDyk;->M2b6zB(Ljava/util/List;LdLG4I;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual/range {v19 .. v19}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v1

    invoke-virtual {v1}, LHQZUzW;->wZgCypW()V

    invoke-virtual/range {v19 .. v19}, LaFXv5A;->ezDzCv6()V

    invoke-virtual {v4, v0}, LRVPYx;->whjgU(LZd3i3HDas;)V

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_a

    :goto_9
    :try_start_3
    invoke-static {v3}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_a
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual/range {v19 .. v19}, LaFXv5A;->ezDzCv6()V

    throw v0

    :cond_f
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    :goto_b
    move-object v3, v5

    :goto_c
    return-object v3

    :pswitch_a
    iget-object v0, v0, LbfH7b6;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
