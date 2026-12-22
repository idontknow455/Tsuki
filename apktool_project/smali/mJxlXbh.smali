.class public final LmJxlXbh;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LmJxlXbh;->AAWjF6fH:I

    iput-object p2, p0, LmJxlXbh;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LmJxlXbh;->AAWjF6fH:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LmJxlXbh;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, LIGCTEN;

    iget-object v0, p0, LIGCTEN;->QVd7WzeM:LfPHcPXCO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LfPHcPXCO;->K9OlLG(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v3, p0, LIGCTEN;->QVd7WzeM:LfPHcPXCO;

    return-object v5

    :pswitch_0
    check-cast p1, LqSOxjOR2;

    check-cast p0, LGUiMMBAIX;

    iget v0, p0, LGUiMMBAIX;->LjzdkTaiR:F

    invoke-virtual {p1, v0}, LqSOxjOR2;->wZgCypW(F)V

    iget v0, p0, LGUiMMBAIX;->kYyJL6z:F

    invoke-virtual {p1, v0}, LqSOxjOR2;->K9OlLG(F)V

    iget v0, p0, LGUiMMBAIX;->u7AVZt5:F

    invoke-virtual {p1, v0}, LqSOxjOR2;->whjgU(F)V

    invoke-virtual {p1, v2}, LqSOxjOR2;->efpUr(F)V

    invoke-virtual {p1, v2}, LqSOxjOR2;->YjE2wtb2(F)V

    iget v0, p0, LGUiMMBAIX;->nccOKIk2y:F

    invoke-virtual {p1, v0}, LqSOxjOR2;->VqSO4Lt(F)V

    invoke-virtual {p1, v2}, LqSOxjOR2;->pCMOplmOO(F)V

    invoke-virtual {p1, v2}, LqSOxjOR2;->ADIKda(F)V

    iget v0, p0, LGUiMMBAIX;->efpUr:F

    invoke-virtual {p1, v0}, LqSOxjOR2;->ETXmI(F)V

    iget v0, p0, LGUiMMBAIX;->wG8XtF:F

    iget v1, p1, LqSOxjOR2;->O6GpiiET:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p1, LqSOxjOR2;->ADIKda:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p1, LqSOxjOR2;->ADIKda:I

    iput v0, p1, LqSOxjOR2;->O6GpiiET:F

    :goto_0
    iget-wide v0, p0, LGUiMMBAIX;->YjE2wtb2:J

    invoke-virtual {p1, v0, v1}, LqSOxjOR2;->LjzdkTaiR(J)V

    iget-object v0, p0, LGUiMMBAIX;->wDcZsq:LQSmcwHoKz;

    invoke-virtual {p1, v0}, LqSOxjOR2;->qLct9R1Ik(LQSmcwHoKz;)V

    iget-boolean v0, p0, LGUiMMBAIX;->JDp16:Z

    invoke-virtual {p1, v0}, LqSOxjOR2;->ul9uLJUM(Z)V

    invoke-virtual {p1, v3}, LqSOxjOR2;->UgSSdblux(LbFhA4kuw;)V

    iget-wide v0, p0, LGUiMMBAIX;->rDKpR1:J

    invoke-virtual {p1, v0, v1}, LqSOxjOR2;->ezDzCv6(J)V

    iget-wide v0, p0, LGUiMMBAIX;->lfEweIeJ:J

    invoke-virtual {p1, v0, v1}, LqSOxjOR2;->rj2oTU(J)V

    iget p0, p0, LGUiMMBAIX;->j8bBm6Bc:I

    iget v0, p1, LqSOxjOR2;->YjE2wtb2:I

    if-ne v0, p0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p1, LqSOxjOR2;->ADIKda:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p1, LqSOxjOR2;->ADIKda:I

    iput p0, p1, LqSOxjOR2;->YjE2wtb2:I

    :goto_1
    return-object v5

    :pswitch_1
    check-cast p1, LqSOxjOR2;

    check-cast p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    iget-object v0, p1, LqSOxjOR2;->nccOKIk2y:LRIs4oPKOG;

    invoke-interface {v0}, LRIs4oPKOG;->f6rOkeW()F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, LqSOxjOR2;->VqSO4Lt(F)V

    iget-object v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->f6rOkeW:LQSmcwHoKz;

    invoke-virtual {p1, v0}, LqSOxjOR2;->qLct9R1Ik(LQSmcwHoKz;)V

    iget-boolean v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->whjgU:Z

    invoke-virtual {p1, v0}, LqSOxjOR2;->ul9uLJUM(Z)V

    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->ezDzCv6:J

    invoke-virtual {p1, v0, v1}, LqSOxjOR2;->ezDzCv6(J)V

    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->ul9uLJUM:J

    invoke-virtual {p1, v0, v1}, LqSOxjOR2;->rj2oTU(J)V

    return-object v5

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p0, LRohZ0Ve;

    invoke-virtual {p0}, LRohZ0Ve;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lve0l8Zy8R;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v5

    :pswitch_4
    check-cast p1, Lve0l8Zy8R;

    check-cast p0, LwiscaxPx;

    iget p0, p0, LwiscaxPx;->f6rOkeW:I

    invoke-static {p1, p0}, LOftZSR;->l844Z(Lve0l8Zy8R;I)V

    return-object v5

    :pswitch_5
    check-cast p1, Landroid/view/MotionEvent;

    check-cast p0, LqEHlM0;

    invoke-virtual {p0}, LqEHlM0;->pCMOplmOO()LdLG4I;

    move-result-object p0

    check-cast p0, LJdAbfZ;

    invoke-virtual {p0, p1}, LJdAbfZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_6
    check-cast p1, LZKvxV;

    check-cast p0, Lvu2EyTO;

    invoke-virtual {p0, p1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzy5ZgLVc4;

    check-cast p0, LAW1fgN;

    iget-object p0, p0, LAW1fgN;->ADIKda:LURTwCe9Pt;

    invoke-direct {v0, p0, p1}, Lzy5ZgLVc4;-><init>(LURTwCe9Pt;Ljava/io/File;)V

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, LEkjNyEuO;

    iget-object p0, p0, LEkjNyEuO;->ADIKda:LtakxJWGp5;

    if-nez p1, :cond_4

    invoke-virtual {p0}, LFgrKOuA9F;->isDone()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4}, LFgrKOuA9F;->cancel(Z)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    invoke-virtual {p0, p1}, LtakxJWGp5;->QVd7WzeM(Ljava/lang/Throwable;)Z

    :goto_3
    move-object v3, v5

    :goto_4
    return-object v3

    :pswitch_9
    check-cast p1, LpdhRcV;

    iget-object v0, p1, LpdhRcV;->whjgU:LBOjgn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LBOjgn;->closeConnection()V

    iput-object v3, p1, LpdhRcV;->whjgU:LBOjgn;

    :cond_7
    check-cast p0, LGyo9JZP;

    iget-object v0, p0, LGyo9JZP;->ul9uLJUM:Lvu2EyTO;

    iget-object v2, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v3, v0, Lvu2EyTO;->QVd7WzeM:I

    :goto_5
    if-ge v1, v3, :cond_9

    aget-object v4, v2, v1

    check-cast v4, LUFKo8SZMw;

    invoke-static {v4, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, -0x1

    :goto_6
    if-ltz v1, :cond_a

    invoke-virtual {v0, v1}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    :cond_a
    iget p1, v0, Lvu2EyTO;->QVd7WzeM:I

    if-nez p1, :cond_b

    iget-object p0, p0, LGyo9JZP;->whjgU:LXLz1l;

    invoke-virtual {p0}, LXLz1l;->f6rOkeW()Ljava/lang/Object;

    :cond_b
    return-object v5

    :pswitch_a
    check-cast p1, LHFpdsL3qz;

    check-cast p0, LejyIx;

    invoke-virtual {p0, p1}, LejyIx;->HFMOOd6dn(LHFpdsL3qz;)V

    iget-object p0, p0, LejyIx;->ADIKda:LdLG4I;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v5

    :pswitch_b
    check-cast p1, LGH189hEdB;

    check-cast p0, Lc4e4WJvLo;

    invoke-interface {p1}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v0

    invoke-virtual {v0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    iget-object p0, p0, Lc4e4WJvLo;->ETXmI:LHZG6iE9;

    if-eqz p0, :cond_d

    invoke-interface {p1}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object p1

    iget-object p1, p1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LOScF1WZ;

    invoke-interface {p0, v0, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v5

    :pswitch_c
    check-cast p1, LGH189hEdB;

    check-cast p0, LOScF1WZ;

    iget-object v0, p0, LOScF1WZ;->ETXmI:LOEaAD;

    iget-boolean v1, p0, LOScF1WZ;->LyrUgTu:Z

    if-eqz v1, :cond_e

    iget-boolean v1, p0, LOScF1WZ;->LjzdkTaiR:Z

    if-eqz v1, :cond_e

    if-eqz v0, :cond_e

    invoke-interface {p1}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v1

    invoke-virtual {v1}, Lun0;->kYyJL6z()J

    move-result-wide v2

    invoke-virtual {v1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v6

    invoke-interface {v6}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v6, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LUCRH6ME;

    invoke-virtual {v6, v0, v4}, LUCRH6ME;->l844Z(LOEaAD;I)V

    invoke-virtual {p0, p1}, LOScF1WZ;->ezDzCv6(LGH189hEdB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    goto :goto_7

    :catchall_0
    move-exception p0

    invoke-static {v1, v2, v3}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw p0

    :cond_e
    invoke-virtual {p0, p1}, LOScF1WZ;->ezDzCv6(LGH189hEdB;)V

    :goto_7
    return-object v5

    :pswitch_d
    sget-object p1, LgR3aq;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_f

    check-cast p0, LaUIWPV;

    invoke-interface {p0, v5}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-object v5

    :pswitch_e
    check-cast p1, LwL89hH0Zv;

    iget-object v0, p1, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_10

    sget-object p0, LwvdViqo9;->AAWjF6fH:LwvdViqo9;

    goto :goto_9

    :cond_10
    iget-object v0, p1, LwL89hH0Zv;->kYyJL6z:LwL89hH0Zv;

    sget-object v1, LwvdViqo9;->ADIKda:LwvdViqo9;

    if-eqz v0, :cond_12

    check-cast p0, Lg6;

    new-instance v2, LmJxlXbh;

    const/16 v4, 0xa

    invoke-direct {v2, v4, p0}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, LmJxlXbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v0, v2}, LsTjtLM2WD;->j8bBm6Bc(LdKlOwe;LdLG4I;)V

    :cond_12
    :goto_8
    iput-object v3, p1, LwL89hH0Zv;->kYyJL6z:LwL89hH0Zv;

    iput-object v3, p1, LwL89hH0Zv;->LjzdkTaiR:LwL89hH0Zv;

    move-object p0, v1

    :goto_9
    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, LgJtZui6;

    iget-object v0, p0, LgJtZui6;->AAWjF6fH:LxTCUf4aI;

    if-eqz p1, :cond_13

    iget-object p0, p0, LgJtZui6;->pCMOplmOO:LODfsaj;

    new-instance v1, LYkf7z;

    invoke-direct {v1, p1}, LYkf7z;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, LODfsaj;->K9OlLG(LD7zN8;)V

    :cond_13
    invoke-virtual {v0}, LxTCUf4aI;->f6rOkeW()Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDIjDCj683;

    invoke-virtual {p0}, LDIjDCj683;->close()V

    :cond_14
    return-object v5

    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_15

    check-cast p0, Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_15
    return-object v5

    :pswitch_11
    check-cast p1, LACebvxC9;

    iget v0, p1, LACebvxC9;->whjgU:F

    cmpg-float v1, v0, v2

    if-gez v1, :cond_16

    move v0, v2

    :cond_16
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v1

    if-lez v3, :cond_17

    move v0, v1

    :cond_17
    iget v3, p1, LACebvxC9;->ezDzCv6:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_18

    move v3, v4

    :cond_18
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_19

    move v3, v5

    :cond_19
    iget v6, p1, LACebvxC9;->ul9uLJUM:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_1a

    goto :goto_a

    :cond_1a
    move v4, v6

    :goto_a
    cmpl-float v6, v4, v5

    if-lez v6, :cond_1b

    goto :goto_b

    :cond_1b
    move v5, v4

    :goto_b
    iget p1, p1, LACebvxC9;->f6rOkeW:F

    cmpg-float v4, p1, v2

    if-gez v4, :cond_1c

    goto :goto_c

    :cond_1c
    move v2, p1

    :goto_c
    cmpl-float p1, v2, v1

    if-lez p1, :cond_1d

    goto :goto_d

    :cond_1d
    move v1, v2

    :goto_d
    sget-object p1, LJUCKfGo;->kYyJL6z:Lkm9F04xb;

    invoke-static {v0, v3, v5, v1, p1}, Lan1;->f6rOkeW(FFFFLoCnYhsj;)J

    move-result-wide v0

    check-cast p0, LoCnYhsj;

    invoke-static {v0, v1, p0}, LFLGa5;->whjgU(JLoCnYhsj;)J

    move-result-wide p0

    new-instance v0, LFLGa5;

    invoke-direct {v0, p0, p1}, LFLGa5;-><init>(J)V

    return-object v0

    :pswitch_12
    check-cast p1, LT77YT68;

    check-cast p0, LHFC7p;

    invoke-virtual {p0, p1}, LHFC7p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LT77YT68;->whjgU()V

    return-object v5

    :pswitch_13
    check-cast p1, LRIs4oPKOG;

    check-cast p0, LMKA2OqNGg;

    invoke-virtual {p0, p1}, LMKA2OqNGg;->CaRhJh1(LRIs4oPKOG;)V

    return-object v5

    :pswitch_14
    check-cast p1, LHSWWpyqj;

    check-cast p0, LLx7yhqxL2;

    new-instance p1, LtG95z;

    invoke-direct {p1, v4, p0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_15
    check-cast p1, Landroid/content/res/Configuration;

    check-cast p0, LbcOBOeMNL;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f6rOkeW:LjtMa5;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_16
    check-cast p1, LfREUByvd;

    check-cast p0, Landroid/content/res/Resources;

    invoke-static {p1, p0}, LVVuLd;->ul9uLJUM(LfREUByvd;Landroid/content/res/Resources;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, LfREUByvd;

    check-cast p0, LJl9j4PdX;

    iget p1, p1, LfREUByvd;->HFMOOd6dn:I

    invoke-virtual {p0, p1}, LJl9j4PdX;->f6rOkeW(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, LcRnG5dI;

    check-cast p0, LACVuT;

    invoke-interface {p1}, LcRnG5dI;->jFnKp()Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_11

    :cond_1e
    invoke-interface {p1}, LcRnG5dI;->whjgU()LACVuT;

    move-result-object v0

    iget-boolean v0, v0, LACVuT;->whjgU:Z

    if-eqz v0, :cond_1f

    invoke-interface {p1}, LcRnG5dI;->BeCsUfuE()V

    :cond_1f
    invoke-interface {p1}, LcRnG5dI;->whjgU()LACVuT;

    move-result-object v0

    iget-object v0, v0, LACVuT;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqwnl8a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, LcRnG5dI;->UgSSdblux()LEK2o2;

    move-result-object v3

    invoke-static {p0, v2, v1, v3}, LACVuT;->f6rOkeW(LACVuT;Lqwnl8a;ILS5IhT;)V

    goto :goto_e

    :cond_20
    invoke-interface {p1}, LcRnG5dI;->UgSSdblux()LEK2o2;

    move-result-object p1

    iget-object p1, p1, LS5IhT;->u7AVZt5:LS5IhT;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    iget-object v0, p0, LACVuT;->f6rOkeW:LcRnG5dI;

    invoke-interface {v0}, LcRnG5dI;->UgSSdblux()LEK2o2;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p0, p1}, LACVuT;->whjgU(LS5IhT;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwnl8a;

    invoke-virtual {p0, p1, v1}, LACVuT;->ezDzCv6(LS5IhT;Lqwnl8a;)I

    move-result v2

    invoke-static {p0, v1, v2, p1}, LACVuT;->f6rOkeW(LACVuT;Lqwnl8a;ILS5IhT;)V

    goto :goto_10

    :cond_21
    iget-object p1, p1, LS5IhT;->u7AVZt5:LS5IhT;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_22
    :goto_11
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
