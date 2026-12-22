.class public final synthetic LQEu4ziTZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LQEu4ziTZ;->ADIKda:I

    iput-object p2, p0, LQEu4ziTZ;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 8
    iput p3, p0, LQEu4ziTZ;->ADIKda:I

    iput-object p1, p0, LQEu4ziTZ;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LQEu4ziTZ;->ADIKda:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v6, 0x1

    iget-object v0, v0, LQEu4ziTZ;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v0

    check-cast v7, LdJrprtRJ;

    move-object/from16 v0, p1

    check-cast v0, LYycEtMW9G;

    move-object/from16 v12, p2

    check-cast v12, Lbf7HG;

    const-wide/16 v8, 0x0

    iget-wide v10, v0, LYycEtMW9G;->f6rOkeW:J

    invoke-virtual/range {v7 .. v12}, LdJrprtRJ;->f6rOkeW(JJLbf7HG;)J

    move-result-wide v0

    new-instance v2, LLk9JHt1hY;

    invoke-direct {v2, v0, v1}, LLk9JHt1hY;-><init>(J)V

    return-object v2

    :pswitch_0
    check-cast v0, LRn7KVJ;

    move-object/from16 v1, p1

    check-cast v1, LYycEtMW9G;

    move-object/from16 v2, p2

    check-cast v2, Lbf7HG;

    iget-wide v1, v1, LYycEtMW9G;->f6rOkeW:J

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-virtual {v0, v4, v1}, LRn7KVJ;->f6rOkeW(II)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v5

    new-instance v2, LLk9JHt1hY;

    invoke-direct {v2, v0, v1}, LLk9JHt1hY;-><init>(J)V

    return-object v2

    :pswitch_1
    check-cast v0, LNcUaWNd;

    move-object/from16 v1, p1

    check-cast v1, LYycEtMW9G;

    move-object/from16 v2, p2

    check-cast v2, Lbf7HG;

    iget-wide v5, v1, LYycEtMW9G;->f6rOkeW:J

    const/16 v1, 0x20

    shr-long/2addr v5, v1

    long-to-int v3, v5

    invoke-virtual {v0, v4, v3, v2}, LNcUaWNd;->f6rOkeW(IILbf7HG;)I

    move-result v0

    int-to-long v2, v0

    shl-long v0, v2, v1

    new-instance v2, LLk9JHt1hY;

    invoke-direct {v2, v0, v1}, LLk9JHt1hY;-><init>(J)V

    return-object v2

    :pswitch_2
    check-cast v0, [Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v0, v1, v2}, LL2rF0s4;->K9OlLG([Ljava/lang/String;LA9wpCYS;I)V

    return-object v5

    :pswitch_3
    check-cast v0, LTIe1hOChq;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LTIe1hOChq;->whjgU:Z

    if-ne v0, v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    invoke-static {v4, v1, v6}, Lp54LN8d;->ul9uLJUM(ILA9wpCYS;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v5

    :pswitch_4
    check-cast v0, LI3SCFW;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lp54LN8d;->HFMOOd6dn(LI3SCFW;LA9wpCYS;I)V

    return-object v5

    :pswitch_5
    check-cast v0, LCIEeezFy;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lz55NQeg;

    :cond_3
    return-object v2

    :pswitch_6
    check-cast v0, Ls1O9w6Ua;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v0, v1, v2}, LrLzOoo;->ul9uLJUM(Ls1O9w6Ua;LA9wpCYS;I)V

    return-object v5

    :pswitch_7
    check-cast v0, LQ0Ig1;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, LQ0Ig1;->f6rOkeW(ILA9wpCYS;)V

    return-object v5

    :pswitch_8
    check-cast v0, Lxsf5Ve8AE;

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_4

    move v4, v6

    :cond_4
    and-int/2addr v1, v6

    invoke-virtual {v12, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lxsf5Ve8AE;->ul9uLJUM:Z

    if-eqz v1, :cond_5

    invoke-static {}, Lb7;->LjzdkTaiR()LPKZt48;

    move-result-object v1

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_5
    invoke-static {}, LQiFiuoIc;->l844Z()LPKZt48;

    move-result-object v1

    goto :goto_3

    :goto_4
    iget-boolean v0, v0, Lxsf5Ve8AE;->ul9uLJUM:Z

    if-eqz v0, :cond_6

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_5
    move-wide v10, v0

    goto :goto_6

    :cond_6
    sget-wide v0, LXcKdE5p6S;->NypfFTf:J

    goto :goto_5

    :goto_6
    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/16 v13, 0x1b0

    const/4 v14, 0x0

    const-string v8, "Toggle"

    invoke-static/range {v7 .. v14}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_7
    return-object v5

    :pswitch_9
    check-cast v0, LOfhZnUJa;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v3, :cond_8

    move v3, v6

    goto :goto_8

    :cond_8
    move v3, v4

    :goto_8
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v0, v0, LOfhZnUJa;->whjgU:Z

    invoke-static {v4, v1, v0}, LSzY3wFc;->QVd7WzeM(ILA9wpCYS;Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_9
    return-object v5

    :pswitch_a
    check-cast v0, [C

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3, v4}, LFrFCZD;->tGbU5au(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-gez v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    return-object v2

    :pswitch_b
    check-cast v0, LwEPXO;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v7, p2

    check-cast v7, LpXEiAqk;

    iget-object v7, v0, LwEPXO;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_b
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    goto :goto_b

    :cond_c
    instance-of v9, v8, Ljava/util/Set;

    if-eqz v9, :cond_d

    new-array v9, v3, [Ljava/util/Set;

    aput-object v8, v9, v4

    aput-object v1, v9, v6

    invoke-static {v9}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_b

    :cond_d
    instance-of v9, v8, Ljava/util/List;

    if-eqz v9, :cond_f

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v9}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_b
    invoke-static {v7, v8, v9}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v0}, LwEPXO;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LwEPXO;->f6rOkeW:LdLG4I;

    new-instance v2, LG6YF8r;

    invoke-direct {v2, v3, v0}, LG6YF8r;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    move-object v2, v5

    goto :goto_c

    :cond_f
    const-string v0, "Unexpected notification"

    invoke-static {v0}, LozfQRXd;->ul9uLJUM(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    :goto_c
    return-object v2

    :pswitch_c
    check-cast v0, LaUIWPV;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, LpXEiAqk;

    instance-of v2, v1, LVBnGb;

    const/4 v6, 0x4

    if-eqz v2, :cond_13

    move-object v2, v1

    check-cast v2, LVBnGb;

    iget-object v2, v2, LVBnGb;->ADIKda:LKbp5XgXS7;

    iget-object v7, v2, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v2, v2, LKbp5XgXS7;->f6rOkeW:[J

    array-length v8, v2

    sub-int/2addr v8, v3

    if-ltz v8, :cond_17

    move v3, v4

    :goto_d
    aget-wide v9, v2, v3

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_12

    sub-int v11, v3, v8

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v4

    :goto_e
    if-ge v13, v11, :cond_11

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_10

    shl-int/lit8 v14, v3, 0x3

    add-int/2addr v14, v13

    aget-object v14, v7, v14

    instance-of v15, v14, LDjU2dy5;

    if-eqz v15, :cond_16

    check-cast v14, LDjU2dy5;

    invoke-virtual {v14, v6}, LDjU2dy5;->ezDzCv6(I)Z

    move-result v14

    if-eqz v14, :cond_10

    goto :goto_f

    :cond_10
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_11
    if-ne v11, v12, :cond_17

    :cond_12
    if-eq v3, v8, :cond_17

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_13
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_10

    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LDjU2dy5;

    if-eqz v4, :cond_16

    check-cast v3, LDjU2dy5;

    invoke-virtual {v3, v6}, LDjU2dy5;->ezDzCv6(I)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_16
    :goto_f
    invoke-interface {v0, v1}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_10
    return-object v5

    :pswitch_d
    check-cast v0, LLdR6VJ;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v4

    new-instance v5, LRKs2eh;

    invoke-direct {v5, v0, v1, v3, v2}, LRKs2eh;-><init>(LLdR6VJ;FFLSkjdi;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v5, v0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
