.class public final synthetic Ll9NrQ9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;LGxOwWoJU;LqcMlACWN;LbcOBOeMNL;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Ll9NrQ9;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9NrQ9;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Ll9NrQ9;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, Ll9NrQ9;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, Ll9NrQ9;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Ll9NrQ9;->ADIKda:I

    iput-object p1, p0, Ll9NrQ9;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Ll9NrQ9;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Ll9NrQ9;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, Ll9NrQ9;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget v1, v0, Ll9NrQ9;->ADIKda:I

    const/4 v2, -0x1

    const/16 v3, 0x18

    const-string v4, "android.intent.action.SEND"

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v10, v0, Ll9NrQ9;->yzolvGg:Ljava/lang/Object;

    iget-object v11, v0, Ll9NrQ9;->ETXmI:Ljava/lang/Object;

    iget-object v12, v0, Ll9NrQ9;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, v0, Ll9NrQ9;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LGkvO8DQb;

    check-cast v12, LwrznDVW;

    check-cast v11, LwrznDVW;

    check-cast v10, LfGWhN;

    new-instance v1, LOuxWHqp;

    iget-object v2, v12, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v10, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, LOuxWHqp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LGkvO8DQb;->ADIKda:LV5wTnZ;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_0
    const-string v1, "bindTexture"

    const-string v2, "bindBuffer"

    move-object v3, v0

    check-cast v3, LrE0U8N;

    check-cast v12, LNt31MBi;

    check-cast v11, Ljava/util/ArrayList;

    check-cast v10, LOeH2scV0n;

    const/4 v0, 0x5

    if-nez v12, :cond_0

    invoke-static {v11, v0}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-static {v11, v4}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :goto_0
    const-string v5, "disableAttribute"

    const-string v9, "enableAttribute"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_1

    invoke-interface {v10}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_8

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LtSE6O;

    iget v13, v13, LtSE6O;->f6rOkeW:I

    if-lt v13, v0, :cond_2

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v11, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v6

    :goto_2
    if-ge v14, v13, :cond_4

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, LtSE6O;

    iget v15, v15, LtSE6O;->f6rOkeW:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v0, v13}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v11, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v12, v6

    :goto_3
    if-ge v12, v0, :cond_5

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, LtSE6O;

    iget v13, v13, LtSE6O;->f6rOkeW:I

    invoke-interface {v3, v13}, LrE0U8N;->pCMOplmOO(I)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const v0, 0x84e0

    invoke-interface {v3, v0, v7}, LrE0U8N;->l844Z(II)[I

    move-result-object v0

    aget v12, v0, v6

    const v0, 0x8894

    invoke-interface {v3, v0, v7}, LrE0U8N;->l844Z(II)[I

    move-result-object v0

    aget v13, v0, v6

    const v14, 0x84c6

    filled-new-array {v14}, [I

    move-result-object v0

    const-string v15, "activeTexture"

    move/from16 p0, v14

    const/4 v14, 0x4

    invoke-static {v3, v15, v0, v8, v14}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const v0, 0x8069

    invoke-interface {v3, v0, v7}, LrE0U8N;->l844Z(II)[I

    move-result-object v0

    aget v7, v0, v6

    filled-new-array {v12}, [I

    move-result-object v0

    invoke-static {v3, v15, v0, v8, v14}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    :try_start_0
    invoke-interface {v10}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v10, :cond_8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v20, v6, 0x1

    if-ltz v6, :cond_7

    move-object/from16 v14, v16

    check-cast v14, LtSE6O;

    invoke-virtual {v14, v3}, LtSE6O;->f6rOkeW(LrE0U8N;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v6, v9

    goto :goto_5

    :cond_6
    move-object v6, v5

    :goto_5
    iget v14, v14, LtSE6O;->f6rOkeW:I

    filled-new-array {v14}, [I

    move-result-object v14

    move-object/from16 v22, v5

    move/from16 v16, v8

    const/4 v5, 0x0

    const/4 v8, 0x4

    invoke-static {v3, v6, v14, v5, v8}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    move v14, v8

    move/from16 v8, v16

    move/from16 v6, v20

    move-object/from16 v5, v22

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v5

    :cond_8
    move v8, v14

    const v4, 0x8892

    const/4 v5, 0x0

    filled-new-array {v4, v13}, [I

    move-result-object v4

    invoke-static {v3, v2, v4, v5, v8}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array/range {p0 .. p0}, [I

    move-result-object v2

    invoke-static {v3, v15, v2, v5, v8}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/16 v2, 0xde1

    filled-new-array {v2, v7}, [I

    move-result-object v2

    invoke-static {v3, v1, v2, v5, v8}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array {v12}, [I

    move-result-object v1

    invoke-static {v3, v15, v1, v5, v8}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    move-object v8, v0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v22, v5

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v5, :cond_b

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v14, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v10, LtSE6O;

    invoke-virtual {v10, v3}, LtSE6O;->f6rOkeW(LrE0U8N;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v6, v9

    goto :goto_7

    :cond_9
    move-object/from16 v6, v22

    :goto_7
    iget v10, v10, LtSE6O;->f6rOkeW:I

    filled-new-array {v10}, [I

    move-result-object v10

    move-object/from16 v20, v4

    move/from16 v19, v5

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v3, v6, v10, v4, v5}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    move v6, v14

    move/from16 v5, v19

    move-object/from16 v4, v20

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v4

    :cond_b
    const/4 v4, 0x0

    const/4 v5, 0x4

    const v6, 0x8892

    filled-new-array {v6, v13}, [I

    move-result-object v6

    invoke-static {v3, v2, v6, v4, v5}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array/range {p0 .. p0}, [I

    move-result-object v2

    invoke-static {v3, v15, v2, v4, v5}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/16 v2, 0xde1

    filled-new-array {v2, v7}, [I

    move-result-object v2

    invoke-static {v3, v1, v2, v4, v5}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    filled-new-array {v12}, [I

    move-result-object v1

    invoke-static {v3, v15, v1, v4, v5}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    throw v0

    :cond_c
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_8
    return-object v8

    :pswitch_1
    check-cast v0, LdBb5moj;

    check-cast v12, LxrwK4I;

    check-cast v11, LxrwK4I;

    check-cast v10, LxrwK4I;

    iput-object v12, v0, LdBb5moj;->l844Z:LPwOUBh;

    iput-object v11, v0, LdBb5moj;->UgSSdblux:LPwOUBh;

    iput-object v10, v0, LdBb5moj;->ezDzCv6:LOKFRHO;

    return-object v9

    :pswitch_2
    check-cast v0, LdBb5moj;

    check-cast v12, LumLoksz;

    check-cast v11, LtrRDpaY;

    check-cast v10, LOeH2scV0n;

    iget-object v1, v0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    iget-object v1, v1, LxPpWBp;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtCoDq;

    sget-object v2, LtCoDq;->AAWjF6fH:LtCoDq;

    if-ne v1, v2, :cond_d

    iget-object v1, v0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    invoke-virtual {v1}, LxPpWBp;->UgSSdblux()LjwwjB;

    move-result-object v1

    sget-object v2, LtCoDq;->QVd7WzeM:LtCoDq;

    iget-object v1, v1, LjwwjB;->f6rOkeW:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, LjywLek;

    const/4 v4, 0x0

    invoke-direct {v1, v11, v4, v7}, LjywLek;-><init>(LtrRDpaY;LSkjdi;I)V

    invoke-static {v12, v4, v4, v1, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    new-instance v1, LsWlSqX;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v4, v2}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    invoke-static {v12, v4, v4, v1, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    new-instance v1, LsWlSqX;

    invoke-direct {v1, v0, v4, v7}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    invoke-static {v12, v4, v4, v1, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v0

    new-instance v1, Le2XuJ;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v10}, Le2XuJ;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v0, v1}, LGrnGlHY1B;->ETXmI(LdLG4I;)LrdD7DNZX7;

    :goto_9
    return-object v9

    :pswitch_3
    check-cast v0, Ljava/lang/Float;

    check-cast v12, LpgHyA2;

    check-cast v11, Ljava/lang/Float;

    move-object/from16 v18, v10

    check-cast v18, LgNbUC;

    iget-object v1, v12, LpgHyA2;->ADIKda:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v12, LpgHyA2;->AAWjF6fH:Ljava/lang/Float;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    iput-object v0, v12, LpgHyA2;->ADIKda:Ljava/lang/Float;

    iput-object v11, v12, LpgHyA2;->AAWjF6fH:Ljava/lang/Float;

    new-instance v17, LCCYij486c;

    const/16 v22, 0x0

    sget-object v19, Luz;->HFMOOd6dn:LUXKMcjV;

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    invoke-direct/range {v17 .. v22}, LCCYij486c;-><init>(LOKFRHO;LUXKMcjV;Ljava/lang/Object;Ljava/lang/Object;LDr4CJZP;)V

    move-object/from16 v0, v17

    iput-object v0, v12, LpgHyA2;->ETXmI:LCCYij486c;

    iget-object v0, v12, LpgHyA2;->K9OlLG:Lm8KOINc;

    iget-object v0, v0, Lm8KOINc;->whjgU:LV5wTnZ;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v12, LpgHyA2;->yzolvGg:Z

    iput-boolean v7, v12, LpgHyA2;->LyrUgTu:Z

    :cond_f
    return-object v9

    :pswitch_4
    check-cast v12, Landroid/os/Handler;

    check-cast v11, LGxOwWoJU;

    check-cast v0, LqcMlACWN;

    check-cast v10, LbcOBOeMNL;

    new-instance v1, LeqYVbwT;

    invoke-direct {v1, v5, v11, v0, v10}, LeqYVbwT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v9

    :pswitch_5
    check-cast v0, LbcOBOeMNL;

    check-cast v12, LbcOBOeMNL;

    check-cast v11, LbcOBOeMNL;

    check-cast v10, LbcOBOeMNL;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v11, v2}, LwMIEmhTEE;->VqSO4Lt(LbcOBOeMNL;Z)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_6
    check-cast v0, Landroid/content/Context;

    check-cast v12, LHBA7lcXdz;

    check-cast v11, LclnTCv2M;

    check-cast v10, LOeH2scV0n;

    iget-object v1, v12, LHBA7lcXdz;->f6rOkeW:Landroid/net/Uri;

    invoke-interface {v11}, LclnTCv2M;->EaMcrDf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "application/octet-stream"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "android.intent.extra.STREAM"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v3, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-interface {v10}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v9

    :pswitch_7
    check-cast v0, LumLoksz;

    check-cast v12, LbcOBOeMNL;

    check-cast v11, LOeH2scV0n;

    check-cast v10, LbcOBOeMNL;

    invoke-static {v0, v12, v11, v10}, LMPkTA3x;->ETXmI(LumLoksz;LbcOBOeMNL;LOeH2scV0n;LbcOBOeMNL;)V

    return-object v9

    :pswitch_8
    check-cast v0, LdLG4I;

    check-cast v12, Ljava/util/ArrayList;

    check-cast v11, Lku1nCC8J;

    check-cast v10, LMnRVUi;

    invoke-interface {v0, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LEvuP78JL3;

    invoke-direct {v0, v3, v10}, LEvuP78JL3;-><init>(ILjava/lang/Object;)V

    invoke-static {v11, v0}, LkD6XDyk;->M2b6zB(Ljava/util/List;LdLG4I;)V

    return-object v9

    :pswitch_9
    check-cast v0, Lku1nCC8J;

    check-cast v12, LbcOBOeMNL;

    check-cast v11, Lde0C1i;

    check-cast v10, LbcOBOeMNL;

    invoke-static {}, Ldeh3ea1kw;->whjgU()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_a
    if-eqz v1, :cond_12

    invoke-static {v2, v0}, LoV0rWlQ;->whjgU(LwrznDVW;Ljava/util/List;)LwrznDVW;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v8, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    :goto_b
    invoke-static {v8, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v12, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10}, LG5BExk;->czBZ9f(LbcOBOeMNL;)V

    return-object v9

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v12, Lku1nCC8J;

    check-cast v11, LclnTCv2M;

    check-cast v10, LbcOBOeMNL;

    invoke-virtual {v12}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_13
    move-object v4, v1

    check-cast v4, Ll3YuaMdA6;

    invoke-virtual {v4}, Ll3YuaMdA6;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v4}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LwrznDVW;

    iget-object v5, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_c
    check-cast v4, LwrznDVW;

    if-nez v4, :cond_15

    goto/16 :goto_10

    :cond_15
    iget-object v1, v4, LwrznDVW;->wZgCypW:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ll7wYZH;

    invoke-virtual {v6}, Ll7wYZH;->ul9uLJUM()Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_d

    :cond_17
    const/4 v5, 0x0

    :goto_d
    check-cast v5, Ll7wYZH;

    if-eqz v5, :cond_18

    iget-object v4, v5, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    if-nez v4, :cond_1b

    :cond_18
    new-instance v4, Ll7wYZH;

    new-instance v5, LROs9uS2J;

    invoke-direct {v5, v3, v11}, LROs9uS2J;-><init>(ILclnTCv2M;)V

    invoke-static {v1, v5}, LrFNUJbAal;->wDcZsq(Ljava/util/List;LdLG4I;)Ljava/lang/String;

    move-result-object v1

    new-instance v20, LEXaioM;

    const/16 v24, 0x0

    const/16 v25, 0x3f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v25}, LEXaioM;-><init>(Ljava/util/List;Ljava/lang/String;FFI)V

    move-object/from16 v3, v20

    const/16 v5, 0x7d

    const/4 v6, 0x0

    invoke-direct {v4, v1, v6, v3, v5}, Ll7wYZH;-><init>(Ljava/lang/String;Ljava/util/List;LEXaioM;I)V

    invoke-virtual {v12}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_e
    move-object v3, v1

    check-cast v3, Ll3YuaMdA6;

    invoke-virtual {v3}, Ll3YuaMdA6;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v3}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwrznDVW;

    iget-object v3, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    move v2, v6

    goto :goto_f

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_1a
    :goto_f
    invoke-virtual {v12, v2}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LwrznDVW;

    invoke-virtual {v12, v2}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-object v1, v1, LwrznDVW;->wZgCypW:Ljava/util/List;

    invoke-static {v1, v4}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    const/16 v35, 0x0

    const v36, 0x1fbfff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v13 .. v36}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    :cond_1b
    new-instance v1, LDiUbf;

    sget-object v2, LQWR0q2V;->AAWjF6fH:LQWR0q2V;

    invoke-direct {v1, v0, v2, v4}, LDiUbf;-><init>(Ljava/lang/String;LQWR0q2V;Ljava/lang/String;)V

    invoke-interface {v10, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_10
    return-object v9

    :pswitch_b
    check-cast v0, Lku1nCC8J;

    check-cast v12, LbcOBOeMNL;

    check-cast v11, Lde0C1i;

    check-cast v10, LjAL4kp1Rj;

    invoke-static {v0, v12, v11}, LG5BExk;->oi1me3gJ(Lku1nCC8J;LbcOBOeMNL;Lde0C1i;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_13

    :cond_1c
    invoke-static {v12, v0}, LG5BExk;->VqSO4Lt(LbcOBOeMNL;Lku1nCC8J;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    const/4 v6, 0x0

    goto :goto_11

    :cond_1e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10, v2}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    move v6, v7

    :goto_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    :goto_13
    return-object v9

    :pswitch_c
    check-cast v0, Lku1nCC8J;

    check-cast v12, Landroid/content/Context;

    check-cast v11, LclnTCv2M;

    check-cast v10, LbcOBOeMNL;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_21

    goto/16 :goto_19

    :cond_21
    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_14
    move-object v5, v3

    check-cast v5, Ll3YuaMdA6;

    invoke-virtual {v5}, Ll3YuaMdA6;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v5}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwrznDVW;

    iget-object v5, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_15

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_23
    move v4, v2

    :goto_15
    if-ne v4, v2, :cond_24

    goto/16 :goto_19

    :cond_24
    invoke-virtual {v0, v4}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-object v1, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v2, v1, LWqvhZ9;

    if-eqz v2, :cond_25

    move-object v8, v1

    check-cast v8, LWqvhZ9;

    goto :goto_16

    :cond_25
    const/4 v8, 0x0

    :goto_16
    if-nez v8, :cond_26

    goto/16 :goto_19

    :cond_26
    iget-object v1, v8, LWqvhZ9;->l844Z:LS3jQSesO;

    if-eqz v1, :cond_27

    goto :goto_19

    :cond_27
    iget-boolean v1, v8, LWqvhZ9;->ul9uLJUM:Z

    xor-int/lit8 v21, v1, 0x1

    invoke-virtual {v0, v4}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    const/16 v22, 0x0

    const/16 v23, 0x17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v23}, LWqvhZ9;->f6rOkeW(LWqvhZ9;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLS3jQSesO;I)LWqvhZ9;

    move-result-object v26

    const/16 v44, 0x0

    const v45, 0x1ffff7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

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

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v45}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_28

    invoke-interface {v11}, LclnTCv2M;->PDyqTgjB()Ljava/lang/String;

    move-result-object v0

    :goto_17
    const/4 v2, 0x0

    goto :goto_18

    :cond_28
    invoke-virtual {v0, v4}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwrznDVW;

    iget-boolean v0, v0, LwrznDVW;->ETXmI:Z

    if-eqz v0, :cond_29

    invoke-interface {v11}, LclnTCv2M;->OcMvl8qfV()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_29
    invoke-interface {v11}, LclnTCv2M;->h4xgEb()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :goto_18
    invoke-static {v12, v0, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_19
    return-object v9

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    check-cast v12, LHyAptSK;

    check-cast v11, Lka4UsLT1M;

    check-cast v10, LbcOBOeMNL;

    new-instance v1, LghIqyIBc;

    iget-object v2, v12, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v11}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_e
    check-cast v0, Landroid/content/Context;

    check-cast v12, Ljava/util/List;

    check-cast v11, LclnTCv2M;

    check-cast v10, LbcOBOeMNL;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {v12}, LvOY1MgJ;->LyrUgTu(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v11}, LclnTCv2M;->hz9TjZ7k()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_2a
    invoke-interface {v11}, LclnTCv2M;->i2jku9G()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v9

    :pswitch_f
    check-cast v0, LdLG4I;

    check-cast v12, LeCfmV;

    check-cast v11, Ljava/lang/String;

    check-cast v10, LbcOBOeMNL;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2b

    const/4 v4, 0x0

    invoke-virtual {v12, v11, v4}, LeCfmV;->kpJ6UDC(Ljava/lang/String;LtvAmOQAiJ;)LeCfmV;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    return-object v9

    :pswitch_10
    check-cast v0, LqkDvyY;

    check-cast v12, LdLG4I;

    check-cast v11, LeCfmV;

    check-cast v10, LbcOBOeMNL;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, v0, LqkDvyY;->l844Z:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2c

    goto :goto_1b

    :cond_2c
    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-boolean v0, v0, LqkDvyY;->UgSSdblux:Z

    invoke-virtual {v11, v1, v0}, LeCfmV;->BeCsUfuE(FZ)LeCfmV;

    move-result-object v0

    invoke-interface {v12, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    return-object v9

    :pswitch_11
    check-cast v0, LdLG4I;

    check-cast v12, LeCfmV;

    check-cast v11, Ljava/util/List;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v12, v11, v10}, LeCfmV;->oi1me3gJ(Ljava/util/Collection;Ljava/lang/String;)LeCfmV;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_12
    check-cast v0, LdLG4I;

    check-cast v12, LeCfmV;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v12, v11}, LeCfmV;->QsFrG(Ljava/lang/String;)LeCfmV;

    move-result-object v1

    invoke-virtual {v1, v10}, LeCfmV;->NrZbcH(Ljava/lang/String;)LeCfmV;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_13
    check-cast v0, LdLG4I;

    check-cast v12, LeCfmV;

    check-cast v11, LtVNqZI;

    check-cast v10, LbcOBOeMNL;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lu3kuG;->ADIKda:Lu3kuG;

    const/4 v4, 0x0

    invoke-virtual {v12, v4, v1}, LeCfmV;->f8UnRI8(Ljava/lang/String;Ljava/util/Set;)LeCfmV;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    invoke-virtual {v11, v12, v0, v7}, LtVNqZI;->whjgU(LeCfmV;LdLG4I;Z)V

    :goto_1c
    return-object v9

    :pswitch_14
    check-cast v0, LumLoksz;

    check-cast v12, LbcOBOeMNL;

    check-cast v11, Landroid/content/Context;

    check-cast v10, LChBnp;

    const/4 v4, 0x0

    invoke-interface {v12, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v1, LYxwFqnhGZ;

    const/16 v2, 0x13

    invoke-direct {v1, v11, v10, v4, v2}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, v4, v4, v1, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v9

    :pswitch_15
    check-cast v0, LdLG4I;

    check-cast v12, LOeH2scV0n;

    check-cast v11, LYF7Lw;

    check-cast v10, LmbfFPq97;

    new-instance v1, LTXEfk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lf1nT5;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v11, v10, v1}, Lf1nT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LTXEfk3;->ADIKda:Z

    if-eqz v0, :cond_2e

    invoke-interface {v12}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_2e
    return-object v9

    :pswitch_16
    check-cast v0, LljNPIuUHy;

    check-cast v12, LWTz79Z;

    check-cast v11, LbcOBOeMNL;

    check-cast v10, LbcOBOeMNL;

    iget-object v1, v0, LljNPIuUHy;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v0, v0, LljNPIuUHy;->UgSSdblux:LV5wTnZ;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_2f
    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LeCfmV;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, LgUo9vfan;->efpUr:Ljava/util/List;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_1e

    :cond_30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWTz79Z;

    iget-object v3, v3, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v1, v11, LgUo9vfan;->efpUr:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LWTz79Z;

    iget-object v5, v5, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_33
    const v29, 0x3ffffff

    const/4 v12, 0x0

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

    move-object/from16 v28, v3

    invoke-static/range {v11 .. v29}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v13

    const/16 v21, 0x0

    const v22, 0x1fff7

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v22}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v10

    :cond_34
    :goto_1e
    invoke-interface {v0, v10}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_17
    check-cast v0, LljNPIuUHy;

    check-cast v12, LZ0ijdx5D;

    check-cast v11, LbcOBOeMNL;

    check-cast v10, LbcOBOeMNL;

    iget-object v0, v0, LljNPIuUHy;->l844Z:LV5wTnZ;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LeCfmV;

    iget-object v1, v12, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v1}, LeCfmV;->qKXwb9(Ljava/lang/String;)LZ0ijdx5D;

    move-result-object v2

    if-nez v2, :cond_35

    goto :goto_20

    :cond_35
    invoke-static {v1}, LAzTh91e;->K9OlLG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v14, v13, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, v14, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LZ0ijdx5D;

    iget-object v6, v6, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_37
    const/16 v31, 0x0

    const v32, 0x5ffffff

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

    const/16 v29, 0x0

    move-object/from16 v30, v4

    invoke-static/range {v14 .. v32}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v16

    iget-object v3, v13, LeCfmV;->QVd7WzeM:Ljava/util/Set;

    invoke-static {v3, v1}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v23

    iget-object v1, v13, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v2, v1}, LP70L5;->Je7HgT(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    iget-object v1, v13, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {v2, v1}, LP70L5;->Je7HgT(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    iget-object v1, v13, LeCfmV;->UgSSdblux:Ljava/util/Set;

    invoke-static {v1, v2}, LL8WylxF6;->UgSSdblux(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v18

    const/16 v24, 0x0

    const v25, 0x1fb87

    const-wide/16 v14, 0x0

    invoke-static/range {v13 .. v25}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v13

    :goto_20
    invoke-interface {v0, v13}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_18
    check-cast v0, LdLG4I;

    check-cast v12, LeCfmV;

    check-cast v11, LOSGXH0Fd6;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v11, LOSGXH0Fd6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v12, v1}, LeCfmV;->rinpGNjq6(Ljava/lang/String;)LeCfmV;

    move-result-object v1

    invoke-virtual {v1, v10}, LeCfmV;->NrZbcH(Ljava/lang/String;)LeCfmV;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_19
    check-cast v0, LlxAbHO9;

    check-cast v12, LziZyFV;

    check-cast v11, LbcOBOeMNL;

    check-cast v10, LbcOBOeMNL;

    invoke-virtual {v0}, LlxAbHO9;->whjgU()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v12, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v0, v0, LlxAbHO9;->f6rOkeW:LV5wTnZ;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_38
    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LeCfmV;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v2}, LeCfmV;->NypfFTf(Ljava/lang/String;)LziZyFV;

    move-result-object v1

    if-nez v1, :cond_39

    goto/16 :goto_25

    :cond_39
    iget-object v11, v10, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v1, v11, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LziZyFV;

    iget-object v5, v5, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3b
    const/16 v28, 0x0

    const v29, 0x6ffffff

    const/4 v12, 0x0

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

    const/16 v27, 0x0

    move-object/from16 v26, v3

    invoke-static/range {v11 .. v29}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v13

    iget-object v1, v10, LeCfmV;->AAWjF6fH:Ljava/util/Set;

    invoke-static {v1, v2}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v19

    iget-object v1, v10, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, LeCfmV;->nATouEU(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_3d
    iget-object v1, v10, LeCfmV;->l844Z:Ljava/util/Map;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, LeCfmV;->nATouEU(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_3f
    iget-object v1, v10, LeCfmV;->UgSSdblux:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, LeCfmV;->nATouEU(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_40

    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_41
    const/16 v21, 0x0

    const v22, 0x1fd87

    const-wide/16 v11, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v22}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v10

    :goto_25
    invoke-interface {v0, v10}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_1a
    check-cast v0, LjpJVk;

    check-cast v12, Landroid/content/Context;

    check-cast v11, LclnTCv2M;

    check-cast v10, LbcOBOeMNL;

    invoke-static {v0}, Lm6o74;->whjgU(LjpJVk;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_42

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_26

    :cond_42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LjpJVk;

    sget-object v3, LjpJVk;->f6rOkeW:LUWR1GYI6;

    invoke-interface {v2, v0}, LjpJVk;->f6rOkeW(LjpJVk;)Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_28

    :cond_44
    :goto_26
    sget-object v1, Lm6o74;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "presets"

    invoke-static {v12, v2}, Lm6o74;->ul9uLJUM(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LjpJVk;

    sget-object v7, LjpJVk;->f6rOkeW:LUWR1GYI6;

    invoke-interface {v6, v0}, LjpJVk;->f6rOkeW(LjpJVk;)Z

    move-result v6

    if-nez v6, :cond_45

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_46
    invoke-static {v4, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v0, v1}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v2, v0}, Lm6o74;->l844Z(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v10, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11}, LclnTCv2M;->jg6lviN6h()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v12, v0, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_47
    :goto_28
    return-object v9

    :pswitch_1b
    check-cast v0, Landroid/content/Context;

    check-cast v12, Ljava/lang/String;

    check-cast v11, LclnTCv2M;

    check-cast v10, LbcOBOeMNL;

    invoke-interface {v11}, LclnTCv2M;->EEWyZ1C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.SUBJECT"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "crash.log"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v4, 0x0

    invoke-interface {v10, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_1c
    check-cast v0, LqcMlACWN;

    check-cast v12, LDoSOwRon;

    check-cast v11, LUa1erJ78;

    check-cast v10, LUa1erJ78;

    iget v13, v11, LUa1erJ78;->yzolvGg:I

    const/16 v1, 0x10

    new-array v14, v1, [F

    fill-array-data v14, :array_0

    iget-object v1, v0, LqcMlACWN;->VqSO4Lt:LGX4rmNf;

    iget-object v15, v1, LGX4rmNf;->AAWjF6fH:[F

    sget-object v17, LyePm35I;->ezDzCv6:Ljava/nio/FloatBuffer;

    iget v1, v10, LUa1erJ78;->yzolvGg:I

    const/16 v19, 0x80

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v11, v0

    move/from16 v18, v1

    invoke-static/range {v11 .. v19}, LqcMlACWN;->HFMOOd6dn(LqcMlACWN;LDoSOwRon;I[F[FFLjava/nio/FloatBuffer;II)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x0
        0x0
        0x0
        0x0
        -0x40000000    # -2.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
