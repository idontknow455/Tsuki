.class public final synthetic LLiogb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, LLiogb;->ADIKda:I

    iput-object p2, p0, LLiogb;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LLiogb;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LLiogb;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LA9wpCYS;LH96bl9DI0;LqilMAlM7;LduCqq6jce;)V
    .locals 0

    .line 14
    const/4 p4, 0x3

    iput p4, p0, LLiogb;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLiogb;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LLiogb;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LLiogb;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LeCfmV;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LLiogb;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLiogb;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LLiogb;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LLiogb;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LLiogb;->ADIKda:I

    const/16 v2, 0xd

    const/16 v3, 0xa

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v11, v0, LLiogb;->ETXmI:Ljava/lang/Object;

    iget-object v12, v0, LLiogb;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, v0, LLiogb;->AAWjF6fH:Ljava/lang/Object;

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, LGkvO8DQb;

    check-cast v12, LwrznDVW;

    check-cast v11, LbcOBOeMNL;

    iget-object v1, v0, LGkvO8DQb;->f6rOkeW:LWcEWMG;

    if-eqz v1, :cond_0

    new-instance v2, LAdiWBdA;

    invoke-direct {v2, v1, v0}, LAdiWBdA;-><init>(LWcEWMG;LGkvO8DQb;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v0}, LAdiWBdA;->ul9uLJUM(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LK0ByhRNIW;->wG8XtF:LK0ByhRNIW;

    invoke-interface {v11, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v10

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v12, LjAL4kp1Rj;

    check-cast v11, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v12, v11}, LjAL4kp1Rj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v12, v11, v0}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v10

    :pswitch_1
    check-cast v0, LdLG4I;

    check-cast v12, LGQXct;

    check-cast v11, LbcOBOeMNL;

    invoke-interface {v0, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v10

    :pswitch_2
    check-cast v0, LdLG4I;

    check-cast v12, LIobgjo;

    check-cast v11, LbcOBOeMNL;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v1, v12, LIobgjo;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_3
    check-cast v0, LdLG4I;

    check-cast v12, LQUxeB8i;

    check-cast v11, LbcOBOeMNL;

    invoke-interface {v0, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v10

    :pswitch_4
    check-cast v0, LwipCQj;

    move-object v15, v12

    check-cast v15, LeCfmV;

    move-object v14, v11

    check-cast v14, LdLG4I;

    invoke-virtual {v0}, LwipCQj;->UgSSdblux()LZWIqQ;

    move-result-object v16

    if-nez v16, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    instance-of v2, v1, LA77b6Fzh;

    if-eqz v2, :cond_3

    check-cast v1, LA77b6Fzh;

    move-object/from16 v17, v1

    goto :goto_1

    :cond_3
    move-object/from16 v17, v9

    :goto_1
    if-nez v17, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v7}, LwipCQj;->pCMOplmOO(Z)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LwipCQj;->AAWjF6fH(Ljava/lang/Float;)V

    invoke-virtual {v0, v8}, LwipCQj;->ADIKda(Z)V

    iget-object v1, v0, LwipCQj;->f6rOkeW:LumLoksz;

    new-instance v12, LGqOiUzYF;

    const/16 v18, 0x0

    move-object v13, v0

    invoke-direct/range {v12 .. v18}, LGqOiUzYF;-><init>(LwipCQj;LdLG4I;LeCfmV;LZWIqQ;LA77b6Fzh;LSkjdi;)V

    invoke-static {v1, v9, v9, v12, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v0

    iput-object v0, v13, LwipCQj;->O6GpiiET:LgmEdy1;

    :goto_2
    return-object v10

    :pswitch_5
    check-cast v0, LeCfmV;

    check-cast v11, LbcOBOeMNL;

    check-cast v12, LbcOBOeMNL;

    iget-object v0, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v0, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v0, :cond_5

    iget-object v9, v0, LBNCXrIt;->f6rOkeW:Ljava/lang/String;

    :cond_5
    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v9

    :goto_3
    invoke-interface {v11, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v10

    :pswitch_6
    check-cast v0, LdLG4I;

    check-cast v12, LvMUNgJOTh;

    check-cast v11, LbcOBOeMNL;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_7
    check-cast v0, La2pIG8rM;

    check-cast v12, LeCfmV;

    check-cast v11, LdLG4I;

    iget-object v0, v0, La2pIG8rM;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v8

    :cond_8
    if-ge v2, v1, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v3}, LeCfmV;->A05T2PMh(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    move v7, v8

    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_a
    :goto_5
    if-ge v8, v1, :cond_c

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v8, 0x1

    check-cast v2, Ljava/lang/String;

    if-nez v7, :cond_b

    invoke-virtual {v12, v2}, LeCfmV;->A05T2PMh(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_b
    invoke-virtual {v12, v2}, LeCfmV;->NrZbcH(Ljava/lang/String;)LeCfmV;

    move-result-object v2

    move-object v12, v2

    goto :goto_5

    :cond_c
    invoke-interface {v11, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_8
    check-cast v0, LdLG4I;

    check-cast v12, La2pIG8rM;

    check-cast v11, Ljava/lang/String;

    new-instance v1, LRKsOAsnOR;

    invoke-direct {v1, v12, v11}, LRKsOAsnOR;-><init>(La2pIG8rM;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_9
    check-cast v0, LdLG4I;

    check-cast v12, LeCfmV;

    check-cast v11, LAry37;

    iget-object v1, v11, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LH2ruV;

    invoke-direct {v2, v13, v13, v13}, LH2ruV;-><init>(FFF)V

    invoke-virtual {v12, v1, v2}, LeCfmV;->rDKpR1(Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_a
    check-cast v0, LtVNqZI;

    check-cast v12, LeCfmV;

    check-cast v11, LdLG4I;

    invoke-virtual {v0, v12, v11, v8}, LtVNqZI;->whjgU(LeCfmV;LdLG4I;Z)V

    return-object v10

    :pswitch_b
    check-cast v0, LtVNqZI;

    check-cast v12, LnQ7HfUn;

    check-cast v11, LbcOBOeMNL;

    invoke-virtual {v0}, LtVNqZI;->l844Z()Lqojzka;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v5, v12, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_d

    move-object v9, v1

    goto :goto_7

    :cond_d
    iget-object v7, v1, Lqojzka;->f6rOkeW:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LnQ7HfUn;

    iget-object v12, v7, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v12, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-static {v6}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x50

    invoke-static {v13, v12}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12, v9, v9, v2}, LnQ7HfUn;->f6rOkeW(LnQ7HfUn;Ljava/lang/String;Ljava/lang/String;LH2ruV;I)LnQ7HfUn;

    move-result-object v7

    :cond_e
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget v1, v1, Lqojzka;->whjgU:I

    new-instance v2, Lqojzka;

    invoke-direct {v2, v8, v1}, Lqojzka;-><init>(Ljava/util/List;I)V

    move-object v9, v2

    :cond_10
    :goto_7
    invoke-virtual {v0, v9}, LtVNqZI;->AAWjF6fH(Lqojzka;)V

    invoke-interface {v11, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v10

    :pswitch_c
    check-cast v0, LhwENHFgmw;

    check-cast v12, LdLG4I;

    check-cast v11, LbcOBOeMNL;

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeCfmV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LhwENHFgmw;->whjgU()La6JIQ8tgD;

    move-result-object v2

    if-nez v2, :cond_11

    goto/16 :goto_1d

    :cond_11
    iget-object v0, v0, LhwENHFgmw;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v0, v9}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, La6JIQ8tgD;->f6rOkeW:Ljava/lang/String;

    iget v4, v2, La6JIQ8tgD;->whjgU:F

    iget-object v2, v2, La6JIQ8tgD;->ezDzCv6:LeCfmV;

    iget-object v5, v2, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v11, v5, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v8

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, LYF7Lw;

    iget-object v7, v7, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_9

    :cond_12
    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v17

    goto :goto_8

    :cond_13
    move/from16 v17, v7

    const/4 v15, -0x1

    :goto_9
    if-ltz v15, :cond_2f

    cmpg-float v7, v4, v13

    if-nez v7, :cond_14

    goto/16 :goto_1c

    :cond_14
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LYF7Lw;

    invoke-static {v0}, Lvg0;->rj2oTU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v5, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    iget-object v13, v1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v13, v13, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v5, v13}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v9, v14

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9}, LeCfmV;->u7AVZt5(Ljava/lang/String;)LH2ruV;

    move-result-object v8

    invoke-virtual {v1, v9}, LeCfmV;->u7AVZt5(Ljava/lang/String;)LH2ruV;

    move-result-object v9

    iget v3, v8, LH2ruV;->f6rOkeW:F

    iget v6, v9, LH2ruV;->f6rOkeW:F

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v6, 0x3a83126f    # 0.001f

    cmpl-float v3, v3, v6

    if-gtz v3, :cond_16

    iget v3, v8, LH2ruV;->whjgU:F

    move/from16 p0, v6

    iget v6, v9, LH2ruV;->whjgU:F

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, p0

    if-gtz v3, :cond_16

    iget v3, v8, LH2ruV;->ezDzCv6:F

    iget v6, v9, LH2ruV;->ezDzCv6:F

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, p0

    if-lez v3, :cond_15

    goto :goto_c

    :cond_15
    :goto_b
    const/16 v3, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_a

    :cond_16
    :goto_c
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    iget-object v3, v7, LYF7Lw;->UgSSdblux:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LXt3f2;

    iget v8, v8, LXt3f2;->f6rOkeW:F

    cmpg-float v8, v8, v4

    if-nez v8, :cond_18

    move-object v9, v6

    goto :goto_d

    :cond_19
    const/4 v9, 0x0

    :goto_d
    check-cast v9, LXt3f2;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2e

    if-nez v9, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0x10

    if-lt v5, v6, :cond_1a

    goto/16 :goto_1b

    :cond_1a
    invoke-static {v7, v4}, Lvg0;->oi1me3gJ(LYF7Lw;F)Ljava/util/Map;

    move-result-object v5

    add-int/lit8 v15, v15, 0x1

    invoke-static {v11, v15}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LYF7Lw;

    iget-object v14, v11, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v14}, LeCfmV;->CaRhJh1(Ljava/lang/String;)F

    move-result v14

    invoke-static {v11, v14}, Lvg0;->oi1me3gJ(LYF7Lw;F)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    if-eqz v9, :cond_1d

    iget-object v6, v9, LXt3f2;->whjgU:Ljava/util/Map;

    if-nez v6, :cond_1c

    goto :goto_10

    :cond_1c
    :goto_f
    move-object/from16 v21, v3

    goto/16 :goto_13

    :cond_1d
    :goto_10
    invoke-static {v7, v4}, Lvg0;->K9OlLG(LYF7Lw;F)LghIqyIBc;

    move-result-object v6

    if-nez v6, :cond_1e

    sget-object v6, LLQieKsISC;->ADIKda:LLQieKsISC;

    goto :goto_f

    :cond_1e
    iget-object v9, v6, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LXt3f2;

    iget-object v6, v6, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v16, v21

    if-ltz v6, :cond_21

    iget-object v6, v9, LXt3f2;->whjgU:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LH2ruV;

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v16}, Lk91;->NypfFTf(LH2ruV;)[D

    move-result-object v3

    invoke-static {v14, v15, v3}, Lk91;->rDKpR1(D[D)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    move-object/from16 v3, v21

    goto :goto_11

    :cond_20
    move-object/from16 v21, v3

    move-object v6, v9

    goto :goto_13

    :cond_21
    move-object/from16 v21, v3

    invoke-static {v7, v4}, Lvg0;->oi1me3gJ(LYF7Lw;F)Ljava/util/Map;

    move-result-object v3

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, LP70L5;->ABtCvv(I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    invoke-static {v9}, Lk91;->nccOKIk2y([D)LH2ruV;

    move-result-object v9

    invoke-interface {v6, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_22
    :goto_13
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v6, :cond_27

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x4

    new-array v14, v14, [D

    fill-array-data v14, :array_0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 p0, v6

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v15, :cond_24

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v6, v6, 0x1

    move/from16 v23, v6

    move-object/from16 v6, v22

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    if-eqz v6, :cond_23

    invoke-static {v14, v6}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v6

    move-object v14, v6

    :cond_23
    move/from16 v6, v23

    goto :goto_15

    :cond_24
    invoke-virtual {v1, v11}, LeCfmV;->u7AVZt5(Ljava/lang/String;)LH2ruV;

    move-result-object v6

    invoke-static {v6}, Lk91;->NypfFTf(LH2ruV;)[D

    move-result-object v6

    invoke-virtual {v2, v11}, LeCfmV;->u7AVZt5(Ljava/lang/String;)LH2ruV;

    move-result-object v15

    invoke-static {v15}, Lk91;->NypfFTf(LH2ruV;)[D

    move-result-object v15

    invoke-static {v15}, Lk91;->wDcZsq([D)[D

    move-result-object v15

    invoke-static {v6, v15}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v6

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [D

    if-nez v15, :cond_25

    invoke-static {}, Lk91;->YjE2wtb2()[D

    move-result-object v15

    :cond_25
    invoke-static {v15, v14}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v15

    invoke-static {v15, v6}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v6

    invoke-static {v14}, Lk91;->wDcZsq([D)[D

    move-result-object v14

    invoke-static {v6, v14}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v6

    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v14, v15, v6}, Lk91;->rDKpR1(D[D)Z

    move-result v22

    if-eqz v22, :cond_26

    invoke-interface {v3, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_26
    invoke-static {v6}, Lk91;->nccOKIk2y([D)LH2ruV;

    move-result-object v6

    invoke-interface {v3, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    move/from16 v6, p0

    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    goto/16 :goto_14

    :cond_27
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH2ruV;

    invoke-static {v6}, Lk91;->NypfFTf(LH2ruV;)[D

    move-result-object v6

    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v14, v15, v6}, Lk91;->rDKpR1(D[D)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_29
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v3, 0x400

    invoke-static {v1, v3}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v11, 0xa

    invoke-static {v1, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    const/16 v6, 0x10

    if-ge v3, v6, :cond_2a

    const/16 v6, 0x10

    goto :goto_18

    :cond_2a
    move v6, v3

    :goto_18
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LXt3f2;

    iget v8, v8, LXt3f2;->f6rOkeW:F

    cmpg-float v8, v8, v4

    if-nez v8, :cond_2c

    goto :goto_1a

    :cond_2c
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2d
    new-instance v5, LXt3f2;

    invoke-direct {v5, v4, v3}, LXt3f2;-><init>(FLjava/util/Map;)V

    invoke-static {v1, v5}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, LH6eEapd;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, LH6eEapd;-><init>(I)V

    invoke-static {v1, v3}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v24

    const/16 v23, 0x0

    const/16 v25, 0x1f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v25}, LYF7Lw;->f6rOkeW(LYF7Lw;Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;I)LYF7Lw;

    move-result-object v1

    invoke-virtual {v2, v1}, LeCfmV;->mGCpGuKJ(LYF7Lw;)LeCfmV;

    move-result-object v1

    invoke-virtual {v1, v0, v4}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v2

    goto :goto_1c

    :cond_2e
    :goto_1b
    invoke-virtual {v2, v0, v4}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v2

    :cond_2f
    :goto_1c
    invoke-interface {v12, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    return-object v10

    :pswitch_d
    check-cast v0, LdLG4I;

    check-cast v12, LYF7Lw;

    check-cast v11, LXt3f2;

    new-instance v1, LHyCS97;

    invoke-direct {v1, v12, v2, v11}, LHyCS97;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_e
    check-cast v0, LdLG4I;

    check-cast v12, LeCfmV;

    check-cast v11, LOSGXH0Fd6;

    iget-object v1, v11, LOSGXH0Fd6;->f6rOkeW:Ljava/lang/String;

    iget-object v2, v12, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v2, v2, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v12, v1, v13}, LeCfmV;->IexGxNR(Ljava/lang/String;F)LeCfmV;

    move-result-object v12

    :cond_30
    invoke-interface {v0, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_f
    check-cast v0, LdLG4I;

    check-cast v12, LYF7Lw;

    check-cast v11, LbcOBOeMNL;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v1, v12, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_10
    check-cast v0, LdLG4I;

    check-cast v12, LWewPgth;

    check-cast v11, LbcOBOeMNL;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_11
    check-cast v0, LdLG4I;

    check-cast v12, LeCfmV;

    check-cast v11, LziZyFV;

    iget-object v1, v11, LziZyFV;->f6rOkeW:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v12, v1, v2}, LeCfmV;->Kw4VCW3(Ljava/lang/String;Ljava/lang/String;)LeCfmV;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_12
    check-cast v0, LdLG4I;

    check-cast v12, Ld24Zke;

    check-cast v11, LbcOBOeMNL;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_13
    check-cast v0, LFPKWETiy;

    check-cast v12, Landroid/content/Context;

    check-cast v11, LbcOBOeMNL;

    sget-object v1, LIbZHUkiv;->ADIKda:LjpJVk;

    if-eqz v1, :cond_31

    iget-object v0, v0, LFPKWETiy;->whjgU:LdLG4I;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v1}, Lm6o74;->ezDzCv6(Landroid/content/Context;LjpJVk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_31
    return-object v10

    :pswitch_14
    move/from16 v17, v7

    check-cast v0, LPgWMtC;

    check-cast v12, LHf7UDa;

    check-cast v11, LPis48;

    iget-object v1, v0, LPgWMtC;->efpUr:Lg6;

    :goto_1e
    iget-object v2, v1, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lvu2EyTO;

    iget v3, v2, Lvu2EyTO;->QVd7WzeM:I

    if-eqz v3, :cond_34

    if-eqz v3, :cond_33

    add-int/lit8 v3, v3, -0x1

    iget-object v2, v2, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, LuwbHlO;

    iget-object v2, v2, LuwbHlO;->f6rOkeW:LFINwG00;

    invoke-virtual {v2}, LFINwG00;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG47j96X;

    if-nez v2, :cond_32

    move/from16 v2, v17

    goto :goto_1f

    :cond_32
    iget-wide v3, v0, LPgWMtC;->JDp16:J

    invoke-virtual {v0, v2, v3, v4}, LPgWMtC;->MknLd6D(LG47j96X;J)Z

    move-result v2

    :goto_1f
    if-eqz v2, :cond_34

    iget-object v2, v1, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lvu2EyTO;

    iget v3, v2, Lvu2EyTO;->QVd7WzeM:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuwbHlO;

    iget-object v2, v2, LuwbHlO;->whjgU:LfPHcPXCO;

    invoke-virtual {v2, v10}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_33
    const-string v0, "MutableVector is empty."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_20

    :cond_34
    iget-boolean v1, v0, LPgWMtC;->YjE2wtb2:Z

    if-eqz v1, :cond_35

    invoke-virtual {v0}, LPgWMtC;->tDwmhV29()LG47j96X;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-wide v2, v0, LPgWMtC;->JDp16:J

    invoke-virtual {v0, v1, v2, v3}, LPgWMtC;->MknLd6D(LG47j96X;J)Z

    move-result v1

    move/from16 v2, v17

    if-ne v1, v2, :cond_35

    const/4 v5, 0x0

    iput-boolean v5, v0, LPgWMtC;->YjE2wtb2:Z

    :cond_35
    invoke-static {v0, v11}, LPgWMtC;->SVzd8(LPgWMtC;LPis48;)F

    move-result v0

    iput v0, v12, LHf7UDa;->l844Z:F

    move-object v9, v10

    :goto_20
    return-object v9

    :pswitch_15
    check-cast v0, LqcMlACWN;

    check-cast v12, Ljava/util/List;

    move-object v1, v11

    check-cast v1, LDoSOwRon;

    iget-object v2, v0, LqcMlACWN;->ETXmI:LiAknp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xbe2

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x8006

    invoke-static {v2}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 v2, 0x1

    invoke-static {v2, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const/16 v9, 0x303

    :try_start_0
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUa1erJ78;

    iget v2, v2, LUa1erJ78;->yzolvGg:I

    const/16 v6, 0x10

    new-array v3, v6, [F

    fill-array-data v3, :array_1

    iget-object v4, v0, LqcMlACWN;->VqSO4Lt:LGX4rmNf;

    iget-object v4, v4, LGX4rmNf;->AAWjF6fH:[F

    sget-object v6, LyePm35I;->ezDzCv6:Ljava/nio/FloatBuffer;

    const/4 v7, 0x0

    const/16 v8, 0x180

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v8}, LqcMlACWN;->HFMOOd6dn(LqcMlACWN;LDoSOwRon;I[F[FFLjava/nio/FloatBuffer;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_21

    :catchall_0
    move-exception v0

    const/4 v2, 0x1

    goto :goto_22

    :cond_36
    const/4 v2, 0x1

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return-object v10

    :goto_22
    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    throw v0

    :pswitch_16
    check-cast v0, LqcMlACWN;

    check-cast v12, LDoSOwRon;

    check-cast v11, LUa1erJ78;

    iget v13, v11, LUa1erJ78;->yzolvGg:I

    const/16 v6, 0x10

    new-array v14, v6, [F

    fill-array-data v14, :array_2

    iget-object v1, v0, LqcMlACWN;->VqSO4Lt:LGX4rmNf;

    iget-object v15, v1, LGX4rmNf;->AAWjF6fH:[F

    sget-object v17, LyePm35I;->whjgU:Ljava/nio/FloatBuffer;

    const/16 v18, 0x0

    const/16 v19, 0x180

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v11, v0

    invoke-static/range {v11 .. v19}, LqcMlACWN;->HFMOOd6dn(LqcMlACWN;LDoSOwRon;I[F[FFLjava/nio/FloatBuffer;II)V

    return-object v10

    :pswitch_17
    move-object v1, v0

    check-cast v1, LqcMlACWN;

    move-object v2, v12

    check-cast v2, LDoSOwRon;

    check-cast v11, LLPY1tlpd;

    iget v3, v11, LLPY1tlpd;->f6rOkeW:I

    const/16 v6, 0x10

    new-array v4, v6, [F

    fill-array-data v4, :array_3

    iget-object v0, v1, LqcMlACWN;->VqSO4Lt:LGX4rmNf;

    iget-object v5, v0, LGX4rmNf;->AAWjF6fH:[F

    sget-object v7, LyePm35I;->whjgU:Ljava/nio/FloatBuffer;

    const/4 v8, 0x0

    const/16 v9, 0x180

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, LqcMlACWN;->HFMOOd6dn(LqcMlACWN;LDoSOwRon;I[F[FFLjava/nio/FloatBuffer;II)V

    return-object v10

    :pswitch_18
    check-cast v0, Ljava/lang/Integer;

    move-object v1, v12

    check-cast v1, LqcMlACWN;

    move-object v2, v11

    check-cast v2, LDoSOwRon;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v6, 0x10

    new-array v4, v6, [F

    fill-array-data v4, :array_4

    iget-object v0, v1, LqcMlACWN;->VqSO4Lt:LGX4rmNf;

    iget-object v5, v0, LGX4rmNf;->AAWjF6fH:[F

    sget-object v7, LyePm35I;->ezDzCv6:Ljava/nio/FloatBuffer;

    const/4 v8, 0x0

    const/16 v9, 0x180

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, LqcMlACWN;->HFMOOd6dn(LqcMlACWN;LDoSOwRon;I[F[FFLjava/nio/FloatBuffer;II)V

    :cond_37
    return-object v10

    :pswitch_19
    move-object v1, v0

    check-cast v1, LA9wpCYS;

    check-cast v12, LH96bl9DI0;

    check-cast v11, LqilMAlM7;

    iget-object v2, v1, LA9wpCYS;->HyZdy:LGjotN;

    iget-object v3, v2, LGjotN;->whjgU:LH96bl9DI0;

    :try_start_1
    iput-object v12, v2, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v4, v1, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-object v5, v1, LA9wpCYS;->wZgCypW:[I

    iget-object v6, v1, LA9wpCYS;->v1apS:LGd97N;

    const/4 v0, 0x0

    iput-object v0, v1, LA9wpCYS;->wZgCypW:[I

    iput-object v0, v1, LA9wpCYS;->v1apS:LGd97N;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput-object v11, v1, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-boolean v7, v2, LGjotN;->l844Z:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v8, 0x0

    :try_start_3
    iput-boolean v8, v2, LGjotN;->l844Z:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    iput-boolean v7, v2, LGjotN;->l844Z:Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    iput-object v4, v1, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iput-object v5, v1, LA9wpCYS;->wZgCypW:[I

    iput-object v6, v1, LA9wpCYS;->v1apS:LGd97N;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    iput-object v3, v2, LGjotN;->whjgU:LH96bl9DI0;

    throw v0

    :pswitch_1a
    check-cast v0, LdLG4I;

    check-cast v12, LHZG6iE9;

    check-cast v11, LzFgK768Tb;

    new-instance v1, Lp0stAmVH;

    const/4 v5, 0x0

    invoke-direct {v1, v12, v11, v5}, Lp0stAmVH;-><init>(LHZG6iE9;LzFgK768Tb;I)V

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_1b
    check-cast v0, LzLHhCh0Gf;

    check-cast v12, LS5IhT;

    check-cast v11, LWs0Rd;

    invoke-static {v0, v12, v11}, LzLHhCh0Gf;->SVzd8(LzLHhCh0Gf;LS5IhT;LWs0Rd;)LG47j96X;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v0, v0, LzLHhCh0Gf;->LjzdkTaiR:LPgWMtC;

    iget-wide v2, v0, LPgWMtC;->JDp16:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v2

    if-eqz v2, :cond_38

    const-string v2, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v2}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :cond_38
    iget-wide v2, v0, LPgWMtC;->JDp16:J

    invoke-virtual {v0, v1, v2, v3}, LPgWMtC;->VyNX2(LG47j96X;J)J

    move-result-wide v2

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, LG47j96X;->ADIKda(J)LG47j96X;

    move-result-object v9

    goto :goto_23

    :cond_39
    const/4 v9, 0x0

    :goto_23
    return-object v9

    :pswitch_1c
    check-cast v0, LY1pAmPwcu;

    check-cast v12, LumLoksz;

    check-cast v11, LbcOBOeMNL;

    invoke-virtual {v0}, LY1pAmPwcu;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_3a

    new-instance v1, LYI9iFzkso;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, LYI9iFzkso;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v12, v3, v3, v1, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_3a
    return-object v10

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
    .array-data 8
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_1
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

    :array_2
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

    :array_3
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

    :array_4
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
