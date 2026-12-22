.class public final synthetic LXWtVkYo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LXWtVkYo;->ADIKda:I

    iput-object p2, p0, LXWtVkYo;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LXWtVkYo;->ADIKda:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, v0, LXWtVkYo;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v1, LGH189hEdB;

    invoke-interface {v1}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v2

    invoke-virtual {v2}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v2

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v6, v6, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v2}, LHuh3c;->f6rOkeW(Laj7olK;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_0
    move-object v4, v0

    check-cast v4, Lshc8cS;

    check-cast v1, LQardIN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x3ef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LQardIN;->f6rOkeW(LQardIN;LuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZLjava/lang/String;I)LQardIN;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v5, v0

    check-cast v5, LQnTFb4O;

    check-cast v1, LQardIN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x3df

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LQardIN;->f6rOkeW(LQardIN;LuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZLjava/lang/String;I)LQardIN;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LwEPXO;

    iget-object v2, v0, LwEPXO;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LwEPXO;->ADIKda:LrKDzJOU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LrKDzJOU;->whjgU:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, LrKDzJOU;->ul9uLJUM:I

    iget-object v5, v0, LrKDzJOU;->ezDzCv6:LMnV6U717;

    if-nez v5, :cond_0

    new-instance v5, LMnV6U717;

    invoke-direct {v5}, LMnV6U717;-><init>()V

    iput-object v5, v0, LrKDzJOU;->ezDzCv6:LMnV6U717;

    iget-object v6, v0, LrKDzJOU;->UgSSdblux:LJ0ipPBO;

    invoke-virtual {v6, v3, v5}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v1, v4, v3, v5}, LrKDzJOU;->ezDzCv6(Ljava/lang/Object;ILjava/lang/Object;LMnV6U717;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3
    check-cast v0, LKbp5XgXS7;

    instance-of v2, v1, LDjU2dy5;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, LDjU2dy5;

    invoke-virtual {v2, v3}, LDjU2dy5;->ul9uLJUM(I)V

    :cond_1
    invoke-virtual {v0, v1}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_4
    check-cast v0, LxwLV3Abo9;

    check-cast v1, Lbn8UgRMj;

    iget-object v1, v1, Lbn8UgRMj;->f6rOkeW:Ljava/lang/Object;

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, LJ2kBrMUc2;

    check-cast v1, LGXIrryl0;

    iget-object v2, v0, LJ2kBrMUc2;->QVd7WzeM:LLFbKM;

    iget-wide v3, v1, LGXIrryl0;->f6rOkeW:J

    iget v1, v0, LJ2kBrMUc2;->AAWjF6fH:I

    invoke-virtual {v0, v2, v3, v4, v1}, LJ2kBrMUc2;->ezDzCv6(LLFbKM;JI)J

    move-result-wide v0

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    return-object v2

    :pswitch_6
    check-cast v0, LLdR6VJ;

    check-cast v1, LHCC68jVF;

    iget-object v0, v0, LLdR6VJ;->nxY6Wnl:LPgWMtC;

    iput-object v1, v0, LPgWMtC;->wG8XtF:LHCC68jVF;

    iget-boolean v1, v0, LPgWMtC;->wDcZsq:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LPgWMtC;->tDwmhV29()LG47j96X;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v2, v0, LPgWMtC;->JDp16:J

    invoke-virtual {v0, v1, v2, v3}, LPgWMtC;->MknLd6D(LG47j96X;J)Z

    move-result v1

    if-nez v1, :cond_2

    iput-boolean v5, v0, LPgWMtC;->YjE2wtb2:Z

    invoke-virtual {v0}, LPgWMtC;->GzHHoVv()V

    :cond_2
    iput-boolean v6, v0, LPgWMtC;->wDcZsq:Z

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_7
    check-cast v0, Lbc9lbTAx;

    check-cast v1, LXsqtT4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LXsqtT4;->f6rOkeW:[I

    new-instance v3, Lllr8e;

    invoke-direct {v3, v6, v2}, Lllr8e;-><init>(ILjava/lang/Object;)V

    iget-object v2, v1, LXsqtT4;->whjgU:[I

    new-instance v4, Lllr8e;

    invoke-direct {v4, v6, v2}, Lllr8e;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, LXsqtT4;->ul9uLJUM:[I

    new-instance v3, Lllr8e;

    invoke-direct {v3, v6, v1}, Lllr8e;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v6

    :cond_3
    :goto_0
    if-ge v4, v3, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v7, v5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lbc9lbTAx;->ul9uLJUM:LzwBsJ4Ra;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v6, v1, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v3}, LzwBsJ4Ra;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_8
    check-cast v0, LQm9nea;

    iget-object v0, v0, LQm9nea;->QVd7WzeM:LDPe15PS;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LDPe15PS;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v5

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, LB4gjIPEOo;

    check-cast v1, LHSWWpyqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LtG95z;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_a
    move-object v7, v0

    check-cast v7, Ldihi0xo;

    check-cast v1, LEXaioM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v8, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, LEXaioM;->whjgU(LEXaioM;Ljava/util/ArrayList;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;I)LEXaioM;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, LWnMok;

    check-cast v1, LFibivntCh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LFibivntCh;->whjgU:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWnMok;

    iget-object v8, v8, LWnMok;->f6rOkeW:Ljava/lang/String;

    iget-object v9, v0, LWnMok;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    const/4 v6, -0x1

    :goto_3
    if-ltz v6, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v2, v0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    invoke-static {v1, v4, v2, v5}, LFibivntCh;->f6rOkeW(LFibivntCh;Ljava/util/ArrayList;Ljava/util/List;I)LFibivntCh;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lun0;

    move-object v5, v1

    check-cast v5, LwrznDVW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    iget-object v0, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    if-eqz v1, :cond_c

    iget-object v2, v1, LFibivntCh;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    :goto_5
    move-object/from16 v24, v1

    goto/16 :goto_a

    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LkQodHQ;

    iget-object v6, v6, LkQodHQ;->UgSSdblux:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LfHqyRIS;

    invoke-static {v0, v7}, Lz3JbSK;->qLct9R1Ik(Ljava/util/HashSet;LfHqyRIS;)Z

    move-result v7

    if-eqz v7, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LkQodHQ;

    iget-object v8, v7, LkQodHQ;->UgSSdblux:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_9

    :cond_11
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LfHqyRIS;

    invoke-static {v0, v9}, Lz3JbSK;->qLct9R1Ik(Ljava/util/HashSet;LfHqyRIS;)Z

    move-result v9

    if-eqz v9, :cond_12

    iget-object v8, v7, LkQodHQ;->UgSSdblux:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LfHqyRIS;

    invoke-static {v0, v11}, Lz3JbSK;->qLct9R1Ik(Ljava/util/HashSet;LfHqyRIS;)Z

    move-result v10

    if-eqz v10, :cond_13

    iget-object v10, v11, LfHqyRIS;->ADIKda:Ljava/util/Map;

    invoke-static {v10, v0}, LP70L5;->nRQYckxJL(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0xff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, LfHqyRIS;->f6rOkeW(LfHqyRIS;FFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;I)LfHqyRIS;

    move-result-object v11

    :cond_13
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    const/16 v8, 0x1f

    invoke-static {v7, v4, v4, v9, v8}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object v7

    :cond_15
    :goto_9
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    const/4 v0, 0x2

    invoke-static {v1, v3, v4, v0}, LFibivntCh;->f6rOkeW(LFibivntCh;Ljava/util/ArrayList;Ljava/util/List;I)LFibivntCh;

    move-result-object v1

    goto/16 :goto_5

    :goto_a
    const/16 v27, 0x0

    const v28, 0x1dffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v5 .. v28}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v8, v0

    check-cast v8, LeLs9D;

    check-cast v1, LfGWhN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v9, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, LfGWhN;->f6rOkeW(LfGWhN;Ljava/lang/String;FFFLbKEGyCLGE;Ld5WrvaYu;LeLs9D;I)LfGWhN;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, LZBJonTSW;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, LZBJonTSW;->QVd7WzeM:I

    invoke-static {v1, v0}, LHQZUzW;->rj2oTU(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lg6fCUgsZt;

    check-cast v1, LeCD0vO1o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LeCD0vO1o;->whjgU:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LZk6Q0Gjpq;

    iget-object v7, v7, LZk6Q0Gjpq;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v0, Lg6fCUgsZt;->whjgU:LZk6Q0Gjpq;

    iget-object v8, v8, LZk6Q0Gjpq;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v1, v4, v3, v5}, LeCD0vO1o;->f6rOkeW(LeCD0vO1o;Ljava/util/ArrayList;Ljava/util/ArrayList;I)LeCD0vO1o;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v20, v0

    check-cast v20, LeCD0vO1o;

    move-object v2, v1

    check-cast v2, LwrznDVW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x0

    const v25, 0x1effff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v22, v0

    check-cast v22, LsV0X9q;

    move-object v2, v1

    check-cast v2, LwrznDVW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LwrznDVW;->rj2oTU:LsV0X9q;

    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    const/16 v24, 0x0

    const v25, 0x1bffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v2

    :goto_c
    return-object v2

    :pswitch_12
    move-object v7, v0

    check-cast v7, Ld5WrvaYu;

    check-cast v1, LfGWhN;

    const/4 v8, 0x0

    const/16 v9, 0xbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, LfGWhN;->f6rOkeW(LfGWhN;Ljava/lang/String;FFFLbKEGyCLGE;Ld5WrvaYu;LeLs9D;I)LfGWhN;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v6, v0

    check-cast v6, LbKEGyCLGE;

    check-cast v1, LfGWhN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0xdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LfGWhN;->f6rOkeW(LfGWhN;Ljava/lang/String;FFFLbKEGyCLGE;Ld5WrvaYu;LeLs9D;I)LfGWhN;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, LBOjgn;

    check-cast v1, LIMuYOR86;

    invoke-virtual {v0, v1}, LBOjgn;->f6rOkeW(LIMuYOR86;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_15
    check-cast v0, LFyL4l;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Recomposer effect job completed"

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v2, v0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v6, v0, LFyL4l;->ezDzCv6:LlbPc7RGt0;

    if-eqz v6, :cond_1a

    iget-object v7, v0, LFyL4l;->rGxYDgGQl:LbW8tfPp;

    sget-object v8, La8tcdL;->AAWjF6fH:La8tcdL;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4, v8}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v6, v3}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    iput-object v4, v0, LFyL4l;->VqSO4Lt:LfPHcPXCO;

    new-instance v3, LHFC7p;

    invoke-direct {v3, v0, v5, v1}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v6, v3}, LlbPc7RGt0;->ETXmI(LdLG4I;)LrdD7DNZX7;

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_1a
    iput-object v3, v0, LFyL4l;->ul9uLJUM:Ljava/lang/Throwable;

    iget-object v0, v0, LFyL4l;->rGxYDgGQl:LbW8tfPp;

    sget-object v1, La8tcdL;->ADIKda:La8tcdL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_d
    monitor-exit v2

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_e
    monitor-exit v2

    throw v0

    :pswitch_16
    check-cast v0, LtjtcvTYgF;

    invoke-virtual {v0, v1}, LtjtcvTYgF;->nccOKIk2y(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_17
    move-object v12, v0

    check-cast v12, LvuVu21O4x;

    move-object v2, v1

    check-cast v2, Lq6SFg92;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const v17, 0xf7ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lq6SFg92;->f6rOkeW(Lq6SFg92;ZLjava/util/ArrayList;FFFFFIZLvuVu21O4x;FFFFI)Lq6SFg92;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, LitPK1;

    move-object v2, v1

    check-cast v2, Lq6SFg92;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v0, LitPK1;->f6rOkeW:F

    iget v14, v0, LitPK1;->whjgU:F

    iget v15, v0, LitPK1;->ezDzCv6:F

    const/16 v16, 0x0

    const v17, 0x8fff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v17}, Lq6SFg92;->f6rOkeW(Lq6SFg92;ZLjava/util/ArrayList;FFFFFIZLvuVu21O4x;FFFFI)Lq6SFg92;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, LExaRCm;

    move-object v2, v1

    check-cast v2, Lq6SFg92;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, LExaRCm;->f6rOkeW:F

    iget v6, v0, LExaRCm;->whjgU:F

    iget v7, v0, LExaRCm;->ezDzCv6:F

    iget v8, v0, LExaRCm;->ul9uLJUM:F

    const/16 v16, 0x0

    const v17, 0xff0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lq6SFg92;->f6rOkeW(Lq6SFg92;ZLjava/util/ArrayList;FFFFFIZLvuVu21O4x;FFFFI)Lq6SFg92;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Lu6rhnCywH;

    check-cast v1, Lu6rhnCywH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v2, v0

    check-cast v2, Ljava/io/File;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_f

    :catchall_2
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_f
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v4, v0

    :goto_10
    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_11

    :cond_1c
    move v5, v6

    :goto_11
    move v6, v5

    :cond_1d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, LlAMYYDs;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v5, :cond_1f

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_1e

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isAbsolute()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1e
    invoke-virtual {v0, v1}, LlAMYYDs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tsuki:/asset/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1f
    return-object v1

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
.end method
