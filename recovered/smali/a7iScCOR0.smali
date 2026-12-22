.class public final La7iScCOR0;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, La7iScCOR0;->AAWjF6fH:I

    iput-object p2, p0, La7iScCOR0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, La7iScCOR0;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, La7iScCOR0;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lk8uVWV89Z;LMKA2OqNGg;Lk8uVWV89Z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La7iScCOR0;->AAWjF6fH:I

    iput-object p1, p0, La7iScCOR0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, La7iScCOR0;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, La7iScCOR0;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, La7iScCOR0;->AAWjF6fH:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v5, 0x0

    iget-object v6, v0, La7iScCOR0;->yzolvGg:Ljava/lang/Object;

    iget-object v7, v0, La7iScCOR0;->ETXmI:Ljava/lang/Object;

    iget-object v0, v0, La7iScCOR0;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    move-object v2, v0

    check-cast v2, LT77YT68;

    iget-object v3, v2, LT77YT68;->ADIKda:LIPZeZUvD1;

    iget-object v5, v2, LT77YT68;->AAWjF6fH:LPncqM;

    check-cast v7, LPncqM;

    iput-object v7, v2, LT77YT68;->AAWjF6fH:LPncqM;

    :try_start_0
    invoke-interface {v1}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v0

    invoke-virtual {v0}, Lun0;->O6GpiiET()LRIs4oPKOG;

    move-result-object v0

    invoke-interface {v1}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v7

    invoke-virtual {v7}, Lun0;->LjzdkTaiR()Lbf7HG;

    move-result-object v7

    invoke-interface {v1}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v8

    invoke-virtual {v8}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v8

    invoke-interface {v1}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v9

    invoke-virtual {v9}, Lun0;->kYyJL6z()J

    move-result-wide v9

    invoke-interface {v1}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v1

    iget-object v1, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LOScF1WZ;

    check-cast v6, LknpFlr2;

    iget-object v11, v3, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v11}, Lun0;->O6GpiiET()LRIs4oPKOG;

    move-result-object v11

    iget-object v12, v3, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v12}, Lun0;->LjzdkTaiR()Lbf7HG;

    move-result-object v12

    iget-object v13, v3, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v13}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v13

    iget-object v14, v3, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v14}, Lun0;->kYyJL6z()J

    move-result-wide v14

    move-object/from16 v16, v4

    iget-object v4, v3, LIPZeZUvD1;->AAWjF6fH:Lun0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 p0, v5

    :try_start_1
    iget-object v5, v4, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, LOScF1WZ;

    invoke-virtual {v4, v0}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v4, v7}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v4, v8}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v4, v9, v10}, Lun0;->rDKpR1(J)V

    iput-object v1, v4, Lun0;->QVd7WzeM:Ljava/lang/Object;

    invoke-interface {v8}, Laj7olK;->HFMOOd6dn()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v2}, LknpFlr2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v8}, Laj7olK;->VqSO4Lt()V

    iget-object v0, v3, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v0, v11}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v0, v12}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v0, v13}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v0, v14, v15}, Lun0;->rDKpR1(J)V

    iput-object v5, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, p0

    iput-object v1, v2, LT77YT68;->AAWjF6fH:LPncqM;

    return-object v16

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    :try_start_4
    invoke-interface {v8}, Laj7olK;->VqSO4Lt()V

    iget-object v3, v3, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v3, v11}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v3, v12}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v3, v13}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v3, v14, v15}, Lun0;->rDKpR1(J)V

    iput-object v5, v3, Lun0;->QVd7WzeM:Ljava/lang/Object;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object v1, v5

    :goto_0
    iput-object v1, v2, LT77YT68;->AAWjF6fH:LPncqM;

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LWQHbpS;

    check-cast v0, LWQHbpS;

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast v7, LtDRM0D;

    iget-object v0, v7, LtDRM0D;->ezDzCv6:LWQHbpS;

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v6, LdLG4I;

    invoke-interface {v6, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_1
    const-string v0, "Focus search landed at the root."

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_2
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LswH9a;

    check-cast v7, LPLJptS;

    iget-object v3, v7, LPLJptS;->f6rOkeW:LOyROpxXu;

    check-cast v6, LFomSV;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object v0, v0, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LtadzWmU;->f6rOkeW:J

    new-instance v5, LFdqY23;

    invoke-direct {v5, v0, v1}, LFdqY23;-><init>(J)V

    goto :goto_3

    :cond_2
    iget-object v0, v3, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LtadzWmU;->f6rOkeW:J

    new-instance v5, LFdqY23;

    invoke-direct {v5, v0, v1}, LFdqY23;-><init>(J)V

    goto :goto_3

    :cond_3
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_5

    :cond_4
    move-object v5, v0

    check-cast v5, LFdqY23;

    goto :goto_3

    :cond_5
    iget-object v0, v3, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LtadzWmU;->f6rOkeW:J

    new-instance v5, LFdqY23;

    invoke-direct {v5, v0, v1}, LFdqY23;-><init>(J)V

    goto :goto_3

    :cond_6
    iget-object v0, v6, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object v0, v0, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LtadzWmU;->f6rOkeW:J

    new-instance v5, LFdqY23;

    invoke-direct {v5, v0, v1}, LFdqY23;-><init>(J)V

    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    iget-wide v0, v5, LFdqY23;->f6rOkeW:J

    goto :goto_4

    :cond_8
    sget-wide v0, LFdqY23;->whjgU:J

    :goto_4
    new-instance v5, LFdqY23;

    invoke-direct {v5, v0, v1}, LFdqY23;-><init>(J)V

    :goto_5
    return-object v5

    :pswitch_2
    move-object/from16 v16, v4

    move-object/from16 v1, p1

    check-cast v1, LqSOxjOR2;

    check-cast v7, Lde0C1i;

    check-cast v0, Lde0C1i;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_6

    :cond_9
    move v0, v2

    :goto_6
    invoke-virtual {v1, v0}, LqSOxjOR2;->whjgU(F)V

    if-eqz v7, :cond_a

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_7

    :cond_a
    move v0, v2

    :goto_7
    invoke-virtual {v1, v0}, LqSOxjOR2;->wZgCypW(F)V

    if-eqz v7, :cond_b

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_b
    invoke-virtual {v1, v2}, LqSOxjOR2;->K9OlLG(F)V

    check-cast v6, Lde0C1i;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFdqY23;

    iget-wide v2, v0, LFdqY23;->f6rOkeW:J

    goto :goto_8

    :cond_c
    sget-wide v2, LFdqY23;->whjgU:J

    :goto_8
    invoke-virtual {v1, v2, v3}, LqSOxjOR2;->LjzdkTaiR(J)V

    return-object v16

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LdKlOwe;

    move-object v2, v1

    check-cast v2, LwL89hH0Zv;

    check-cast v7, LwL89hH0Zv;

    invoke-static {v7}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v3

    check-cast v3, Lx1Yof7A;

    invoke-virtual {v3}, Lx1Yof7A;->getDragAndDropManager()LE3O5nEzJ;

    move-result-object v3

    check-cast v3, LnywyC;

    iget-object v3, v3, LnywyC;->whjgU:LiCy4id;

    invoke-virtual {v3, v2}, LiCy4id;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    check-cast v6, Lg6;

    invoke-static {v6}, LQJYaQJypl;->NypfFTf(Lg6;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LlEaEuxc;->wZgCypW(LwL89hH0Zv;J)Z

    move-result v2

    if-eqz v2, :cond_d

    check-cast v0, LEyVXRY;

    iput-object v1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v0, LwvdViqo9;->QVd7WzeM:LwvdViqo9;

    goto :goto_9

    :cond_d
    sget-object v0, LwvdViqo9;->ADIKda:LwvdViqo9;

    :goto_9
    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LHSWWpyqj;

    check-cast v0, Lz76AP;

    check-cast v7, LfQrfCTWK;

    check-cast v6, Lo3T5OX;

    invoke-virtual {v0, v7, v6}, Lz76AP;->f6rOkeW(LfQrfCTWK;LwDQQLPb;)V

    new-instance v0, LtG95z;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v6}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_5
    move-object/from16 v16, v4

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    check-cast v0, Lk8uVWV89Z;

    check-cast v6, LMKA2OqNGg;

    check-cast v7, Lk8uVWV89Z;

    invoke-interface {v1}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v1

    invoke-virtual {v1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v1

    invoke-virtual {v0}, LNaYVBm;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v8, 0x8

    if-eq v4, v8, :cond_10

    iput-boolean v2, v0, LNaYVBm;->rDKpR1:Z

    iget-object v2, v6, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    instance-of v4, v2, Lx1Yof7A;

    if-eqz v4, :cond_e

    move-object v5, v2

    check-cast v5, Lx1Yof7A;

    :cond_e
    if-eqz v5, :cond_f

    invoke-static {v1}, LHuh3c;->f6rOkeW(Laj7olK;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v5}, Lx1Yof7A;->getAndroidViewsHandler$ui_release()Lh389aFrbM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_f
    iput-boolean v3, v0, LNaYVBm;->rDKpR1:Z

    :cond_10
    return-object v16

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
