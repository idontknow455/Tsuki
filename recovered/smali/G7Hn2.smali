.class public final LG7Hn2;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LeMW3Cfj;
.implements LPncqM;
.implements LzDXvvp;


# instance fields
.field public JDp16:Z

.field public final LjzdkTaiR:Lfz3a4;

.field public YjE2wtb2:F

.field public final efpUr:LSirIUQ;

.field public j8bBm6Bc:LZoajxBLm;

.field public final kYyJL6z:Z

.field public lfEweIeJ:LTlcbcM;

.field public final nccOKIk2y:LuTRiuyr;

.field public final rDKpR1:LV4v3QFHZ;

.field public final u7AVZt5:F

.field public wDcZsq:J

.field public wG8XtF:Liu0;


# direct methods
.method public constructor <init>(Lfz3a4;ZFLuTRiuyr;LSirIUQ;)V
    .locals 0

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object p1, p0, LG7Hn2;->LjzdkTaiR:Lfz3a4;

    iput-boolean p2, p0, LG7Hn2;->kYyJL6z:Z

    iput p3, p0, LG7Hn2;->u7AVZt5:F

    iput-object p4, p0, LG7Hn2;->nccOKIk2y:LuTRiuyr;

    iput-object p5, p0, LG7Hn2;->efpUr:LSirIUQ;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LG7Hn2;->wDcZsq:J

    new-instance p1, LV4v3QFHZ;

    invoke-direct {p1}, LV4v3QFHZ;-><init>()V

    iput-object p1, p0, LG7Hn2;->rDKpR1:LV4v3QFHZ;

    return-void
.end method


# virtual methods
.method public final Iae6nVod2()V
    .locals 5

    iget-object v0, p0, LG7Hn2;->lfEweIeJ:LTlcbcM;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LG7Hn2;->j8bBm6Bc:LZoajxBLm;

    invoke-static {p0}, LZbzY8;->O6GpiiET(LPncqM;)V

    iget-object v1, v0, LTlcbcM;->ETXmI:LkhwFzL;

    iget-object v2, v1, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZoajxBLm;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LZoajxBLm;->whjgU()V

    iget-object v3, v1, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZoajxBLm;

    if-eqz v4, :cond_0

    iget-object v1, v1, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG7Hn2;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LTlcbcM;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final SVzd8(LNl46VIvX;)V
    .locals 12

    instance-of v0, p1, LVn6PGL;

    if-eqz v0, :cond_c

    move-object v2, p1

    check-cast v2, LVn6PGL;

    iget-wide v4, p0, LG7Hn2;->wDcZsq:J

    iget p1, p0, LG7Hn2;->YjE2wtb2:F

    iget-object v0, p0, LG7Hn2;->lfEweIeJ:LTlcbcM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->UgSSdblux:LjKCVpB2J;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    const-string p0, "Couldn\'t find a valid parent for "

    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {v0, p1, p0}, LBvM6dqV;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v6, v1

    :goto_1
    if-ge v6, v3, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, LTlcbcM;

    if-eqz v8, :cond_3

    check-cast v7, LTlcbcM;

    move-object v0, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v3, LTlcbcM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, LTlcbcM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, v3

    :goto_2
    iput-object v0, p0, LG7Hn2;->lfEweIeJ:LTlcbcM;

    :goto_3
    iget-object v3, v0, LTlcbcM;->AAWjF6fH:Ljava/util/ArrayList;

    iget-object v6, v0, LTlcbcM;->ETXmI:LkhwFzL;

    iget-object v7, v6, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v8, v6, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object v6, v6, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZoajxBLm;

    const/4 v9, 0x1

    if-eqz v7, :cond_5

    :goto_4
    move-object v1, v7

    goto :goto_8

    :cond_5
    iget-object v7, v0, LTlcbcM;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    move-object v7, v11

    goto :goto_5

    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    check-cast v7, LZoajxBLm;

    if-nez v7, :cond_b

    iget v7, v0, LTlcbcM;->yzolvGg:I

    invoke-static {v3}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v10

    if-le v7, v10, :cond_7

    new-instance v7, LZoajxBLm;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget v7, v0, LTlcbcM;->yzolvGg:I

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LZoajxBLm;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG7Hn2;

    if-eqz v3, :cond_9

    iput-object v11, v3, LG7Hn2;->j8bBm6Bc:LZoajxBLm;

    invoke-static {v3}, LZbzY8;->O6GpiiET(LPncqM;)V

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZoajxBLm;

    if-eqz v10, :cond_8

    invoke-interface {v6, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LG7Hn2;

    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LZoajxBLm;->whjgU()V

    :cond_9
    :goto_6
    iget v3, v0, LTlcbcM;->yzolvGg:I

    iget v10, v0, LTlcbcM;->ADIKda:I

    sub-int/2addr v10, v9

    if-ge v3, v10, :cond_a

    add-int/2addr v3, v9

    iput v3, v0, LTlcbcM;->yzolvGg:I

    goto :goto_7

    :cond_a
    iput v1, v0, LTlcbcM;->yzolvGg:I

    :cond_b
    :goto_7
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_8
    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result v6

    iget-object p1, p0, LG7Hn2;->nccOKIk2y:LuTRiuyr;

    invoke-virtual {p1}, LuTRiuyr;->f6rOkeW()J

    move-result-wide v7

    iget-object p1, p0, LG7Hn2;->efpUr:LSirIUQ;

    invoke-virtual {p1}, LSirIUQ;->f6rOkeW()Ljava/lang/Object;

    move p1, v9

    new-instance v9, LBf9bOH;

    invoke-direct {v9, p1, p0}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    iget-boolean v3, p0, LG7Hn2;->kYyJL6z:Z

    invoke-virtual/range {v1 .. v9}, LZoajxBLm;->f6rOkeW(LVn6PGL;ZJIJLBf9bOH;)V

    iput-object v1, p0, LG7Hn2;->j8bBm6Bc:LZoajxBLm;

    invoke-static {p0}, LZbzY8;->O6GpiiET(LPncqM;)V

    return-void

    :cond_c
    instance-of v0, p1, LRGoCLKT;

    if-eqz v0, :cond_d

    iget-object p0, p0, LG7Hn2;->j8bBm6Bc:LZoajxBLm;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, LZoajxBLm;->ezDzCv6()V

    return-void

    :cond_d
    instance-of p1, p1, LPHSQKfgDR;

    if-eqz p1, :cond_e

    iget-object p0, p0, LG7Hn2;->j8bBm6Bc:LZoajxBLm;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, LZoajxBLm;->ezDzCv6()V

    :cond_e
    return-void
.end method

.method public final UwABhz()V
    .locals 4

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v0

    new-instance v1, LcGuGna;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, LcGuGna;-><init>(Ljava/lang/Object;LSkjdi;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method

.method public final bZnQgG(LT77YT68;)V
    .locals 14

    iget-object v0, p1, LT77YT68;->ADIKda:LIPZeZUvD1;

    invoke-virtual {p1}, LT77YT68;->whjgU()V

    iget-object v1, p0, LG7Hn2;->wG8XtF:Liu0;

    if-eqz v1, :cond_1

    iget v5, p0, LG7Hn2;->YjE2wtb2:F

    iget-object v2, p0, LG7Hn2;->nccOKIk2y:LuTRiuyr;

    invoke-virtual {v2}, LuTRiuyr;->f6rOkeW()J

    move-result-wide v2

    iget-object v4, v1, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LtrRDpaY;

    invoke-virtual {v4}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v6, v4, v6

    if-lez v6, :cond_1

    invoke-static {v2, v3, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v3

    iget-boolean v1, v1, Liu0;->ADIKda:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    const/16 v6, 0x20

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v1, v0, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v1}, Lun0;->kYyJL6z()J

    move-result-wide v12

    invoke-virtual {v1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v2

    invoke-interface {v2}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v2, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LUCRH6ME;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, LUCRH6ME;->pCMOplmOO(FFFFI)V

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v10}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v12, v13}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v12, v13}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw p0

    :cond_0
    move-object v2, p1

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :cond_1
    :goto_0
    iget-object p1, v0, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {p1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object p1

    iget-object v0, p0, LG7Hn2;->j8bBm6Bc:LZoajxBLm;

    if-eqz v0, :cond_2

    iget-wide v1, p0, LG7Hn2;->wDcZsq:J

    iget v3, p0, LG7Hn2;->YjE2wtb2:F

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v5

    iget-object v3, p0, LG7Hn2;->nccOKIk2y:LuTRiuyr;

    invoke-virtual {v3}, LuTRiuyr;->f6rOkeW()J

    move-result-wide v3

    iget-object p0, p0, LG7Hn2;->efpUr:LSirIUQ;

    invoke-virtual {p0}, LSirIUQ;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual/range {v0 .. v5}, LZoajxBLm;->ul9uLJUM(JJI)V

    invoke-static {p1}, LHuh3c;->f6rOkeW(Laj7olK;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v0, p0}, LZoajxBLm;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final jaf6vzc1U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rj2oTU(J)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LG7Hn2;->JDp16:Z

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v0

    iget-object v0, v0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    invoke-static {p1, p2}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide p1

    iput-wide p1, p0, LG7Hn2;->wDcZsq:J

    iget p1, p0, LG7Hn2;->u7AVZt5:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p1, p0, LG7Hn2;->wDcZsq:J

    const/16 v1, 0x20

    shr-long v2, p1, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v5, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v1, v5, v1

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    invoke-static {p1, p2}, LGXIrryl0;->l844Z(J)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-boolean p2, p0, LG7Hn2;->kYyJL6z:Z

    if-eqz p2, :cond_1

    const/high16 p2, 0x41200000    # 10.0f

    invoke-interface {v0, p2}, LRIs4oPKOG;->JYycKj(F)F

    move-result p2

    add-float/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result p1

    :cond_1
    :goto_0
    iput p1, p0, LG7Hn2;->YjE2wtb2:F

    iget-object p1, p0, LG7Hn2;->rDKpR1:LV4v3QFHZ;

    iget-object p2, p1, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget v0, p1, LV4v3QFHZ;->whjgU:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    check-cast v2, LNl46VIvX;

    invoke-virtual {p0, v2}, LG7Hn2;->SVzd8(LNl46VIvX;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LV4v3QFHZ;->ezDzCv6()V

    return-void
.end method
