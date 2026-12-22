.class public final synthetic Lxiegq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;I)V
    .locals 0

    iput p2, p0, Lxiegq;->ADIKda:I

    iput-object p1, p0, Lxiegq;->AAWjF6fH:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lxiegq;->ADIKda:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, Lxiegq;->AAWjF6fH:LbcOBOeMNL;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_0

    move v4, v5

    :cond_0
    and-int/2addr v5, v8

    invoke-virtual {v1, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lk9aSAXlAz;

    sget-wide v10, LXcKdE5p6S;->IexGxNR:J

    const/16 v4, 0xf

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    const/16 v23, 0x0

    const v24, 0xfffffc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v9 .. v24}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    new-instance v4, LT6lqm57d;

    sget-wide v10, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-direct {v4, v10, v11}, LT6lqm57d;-><init>(J)V

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v2, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    sget-wide v10, LXcKdE5p6S;->wZgCypW:J

    sget-object v3, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v2, v10, v11, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v3}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v10

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v3, :cond_1

    new-instance v2, Lqi60KUK;

    invoke-direct {v2, v0, v6}, Lqi60KUK;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LdLG4I;

    const/16 v25, 0x6000

    const v26, 0xbed8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const v24, 0x6030030

    move-object/from16 v23, v1

    move-object/from16 v21, v4

    move-object v12, v9

    move-object v9, v2

    invoke-static/range {v8 .. v26}, LZQ9rhrD;->whjgU(Ljava/lang/String;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LMh1YfN8t;LXpHwyHLfo;ZIILsQ1y4Win;LdLG4I;Lfz3a4;LT6lqm57d;LGDlMcAC;LA9wpCYS;III)V

    goto :goto_0

    :cond_2
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, LwSFoeOw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgTp5B;

    iget-object v0, v0, LgTp5B;->ADIKda:Ljava/lang/String;

    const-string v2, "-"

    invoke-static {v0, v2, v1}, LH6OWkXZ5h;->K9OlLG(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_3

    move v4, v5

    :cond_3
    and-int/2addr v1, v5

    invoke-virtual {v13, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LahYTF0COw;->IexGxNR()LPKZt48;

    move-result-object v0

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_4
    invoke-static {}, Llr;->YjE2wtb2()LPKZt48;

    move-result-object v0

    goto :goto_1

    :goto_2
    sget-wide v11, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/16 v14, 0xdb0

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LNwW454;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LNwW454;->f6rOkeW()V

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LulLZ5hwB;

    move-object/from16 v3, p2

    check-cast v3, LulLZ5hwB;

    iget v4, v3, LulLZ5hwB;->f6rOkeW:I

    iget v5, v3, LulLZ5hwB;->ul9uLJUM:I

    iget v8, v3, LulLZ5hwB;->ezDzCv6:I

    iget v9, v3, LulLZ5hwB;->whjgU:I

    iget v10, v1, LulLZ5hwB;->ezDzCv6:I

    iget v11, v1, LulLZ5hwB;->whjgU:I

    iget v12, v1, LulLZ5hwB;->ul9uLJUM:I

    iget v13, v1, LulLZ5hwB;->f6rOkeW:I

    const/4 v14, 0x0

    if-lt v4, v10, :cond_6

    :goto_4
    move v1, v14

    goto :goto_5

    :cond_6
    if-gt v8, v13, :cond_7

    move v1, v2

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, LulLZ5hwB;->ul9uLJUM()I

    move-result v10

    if-nez v10, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v1, v1, LulLZ5hwB;->ezDzCv6:I

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v10

    div-int/2addr v1, v6

    sub-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {v3}, LulLZ5hwB;->ul9uLJUM()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    :goto_5
    if-lt v9, v12, :cond_9

    :goto_6
    move v2, v14

    goto :goto_7

    :cond_9
    if-gt v5, v11, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, LulLZ5hwB;->whjgU()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v2

    div-int/2addr v4, v6

    sub-int/2addr v4, v9

    int-to-float v2, v4

    invoke-virtual {v3}, LulLZ5hwB;->whjgU()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    :goto_7
    invoke-static {v1, v2}, LuoUWWh;->ul9uLJUM(FF)J

    move-result-wide v1

    new-instance v3, LFdqY23;

    invoke-direct {v3, v1, v2}, LFdqY23;-><init>(J)V

    invoke-interface {v0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
