.class public final LFMZ0sF4cE;
.super Lqv0;
.source "SourceFile"


# instance fields
.field public final synthetic yzolvGg:LiiBFhl6;


# direct methods
.method public constructor <init>(LiiBFhl6;)V
    .locals 0

    iput-object p1, p0, LFMZ0sF4cE;->yzolvGg:LiiBFhl6;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lqv0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final K9OlLG(I)LIpEYJvcJe;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LFMZ0sF4cE;->yzolvGg:LiiBFhl6;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v2, LiiBFhl6;->LyrUgTu:I

    invoke-virtual {p0, p1}, LFMZ0sF4cE;->yzolvGg(I)LIpEYJvcJe;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unknown focus type: "

    invoke-static {p1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget p1, v2, LiiBFhl6;->wZgCypW:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p1}, LFMZ0sF4cE;->yzolvGg(I)LIpEYJvcJe;

    move-result-object p0

    return-object p0
.end method

.method public final VqSO4Lt(IILandroid/os/Bundle;)Z
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, LFMZ0sF4cE;->yzolvGg:LiiBFhl6;

    iget-object v4, v2, LiiBFhl6;->HFMOOd6dn:Landroid/view/accessibility/AccessibilityManager;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v2, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {v2}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v8

    invoke-virtual {v8, v0}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAygWxDl;

    if-eqz v8, :cond_0

    iget-object v11, v8, LAygWxDl;->f6rOkeW:LfREUByvd;

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_3f

    :cond_1
    iget-object v8, v11, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    iget v10, v11, LfREUByvd;->HFMOOd6dn:I

    iget-object v12, v11, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-object v13, v12, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    sget-object v14, LbY4lO;->LyrUgTu:Ly2rNGlqb;

    invoke-virtual {v13, v14}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    const/4 v14, 0x0

    :cond_2
    move/from16 p0, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_4

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v14, v9, :cond_3

    invoke-static {v4}, LJ2RMQf;->pCMOplmOO(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v9

    goto :goto_1

    :cond_3
    move v9, v15

    :goto_1
    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    const/16 v9, 0x40

    const/high16 v14, -0x80000000

    if-eq v1, v9, :cond_84

    const/16 v4, 0x80

    if-eq v1, v4, :cond_82

    const/16 v9, 0x200

    const/16 v4, 0x100

    const/4 v14, -0x1

    if-eq v1, v4, :cond_64

    if-eq v1, v9, :cond_64

    const/16 v4, 0x4000

    if-eq v1, v4, :cond_62

    const/high16 v4, 0x20000

    if-eq v1, v4, :cond_5e

    invoke-static {v11}, LVVuLd;->ezDzCv6(LfREUByvd;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    if-eq v1, v15, :cond_5b

    const/4 v4, 0x2

    if-eq v1, v4, :cond_59

    sget-object v4, Lbf7HG;->AAWjF6fH:Lbf7HG;

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v2, LiiBFhl6;->O6GpiiET:LLfxaUQo;

    invoke-virtual {v2, v0}, LLfxaUQo;->whjgU(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLfxaUQo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLfxaUQo;->whjgU(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, LcSlMYE7u;->LjzdkTaiR:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    move-object v15, v0

    :goto_2
    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v0

    if-gtz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    return v0

    :pswitch_0
    sget-object v0, LcSlMYE7u;->efpUr:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v15, 0x0

    goto :goto_3

    :cond_a
    move-object v15, v0

    :goto_3
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, LcSlMYE7u;->u7AVZt5:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v15, 0x0

    goto :goto_4

    :cond_b
    move-object v15, v0

    :goto_4
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, LcSlMYE7u;->nccOKIk2y:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v15, 0x0

    goto :goto_5

    :cond_c
    move-object v15, v0

    :goto_5
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_3
    sget-object v0, LcSlMYE7u;->kYyJL6z:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v15, 0x0

    goto :goto_6

    :cond_d
    move-object v15, v0

    :goto_6
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_0
    sget-object v0, LcSlMYE7u;->wZgCypW:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v15, 0x0

    goto :goto_7

    :cond_e
    move-object v15, v0

    :goto_7
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_1
    if-eqz v3, :cond_0

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v1, LcSlMYE7u;->pCMOplmOO:Ly2rNGlqb;

    invoke-virtual {v13, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v15, 0x0

    goto :goto_8

    :cond_10
    move-object v15, v1

    :goto_8
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v1, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v1, LdLG4I;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2
    invoke-virtual {v11}, LfREUByvd;->ETXmI()LfREUByvd;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    sget-object v2, LcSlMYE7u;->ul9uLJUM:Ly2rNGlqb;

    iget-object v1, v1, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v1, v2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    check-cast v1, LmVN6m5;

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    :goto_9
    if-eqz v0, :cond_15

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, LfREUByvd;->ETXmI()LfREUByvd;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    sget-object v2, LcSlMYE7u;->ul9uLJUM:Ly2rNGlqb;

    iget-object v1, v1, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v1, v2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :cond_14
    check-cast v1, LmVN6m5;

    goto :goto_9

    :cond_15
    :goto_a
    if-nez v0, :cond_16

    invoke-virtual {v11}, LfREUByvd;->HFMOOd6dn()LG47j96X;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, LG47j96X;->f6rOkeW:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, LG47j96X;->whjgU:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, LG47j96X;->ezDzCv6:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, LQJYaQJypl;->JYycKj(F)I

    move-result v4

    iget v0, v0, LG47j96X;->ul9uLJUM:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_16
    iget-object v2, v0, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-object v2, v2, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    iget-object v0, v0, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    iget-object v3, v0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v3, v3, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v3, LEK2o2;

    invoke-static {v3}, LlEaEuxc;->VqSO4Lt(LHCC68jVF;)LG47j96X;

    move-result-object v3

    iget-object v0, v0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, v0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v0, LEK2o2;

    invoke-virtual {v0}, LS5IhT;->lfEweIeJ()LHCC68jVF;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_17

    check-cast v0, LS5IhT;

    invoke-virtual {v0, v5, v6}, LS5IhT;->w1oFEcp8(J)J

    move-result-wide v9

    goto :goto_b

    :cond_17
    move-wide v9, v5

    :goto_b
    invoke-virtual {v3, v9, v10}, LG47j96X;->ADIKda(J)LG47j96X;

    move-result-object v0

    invoke-virtual {v11}, LfREUByvd;->ul9uLJUM()LS5IhT;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LS5IhT;->VlVBNV4cW()LWPeoRG;

    move-result-object v7

    iget-boolean v7, v7, LWPeoRG;->v1apS:Z

    if-eqz v7, :cond_18

    goto :goto_c

    :cond_18
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_19

    invoke-virtual {v3, v5, v6}, LS5IhT;->w1oFEcp8(J)J

    move-result-wide v9

    goto :goto_d

    :cond_19
    move-wide v9, v5

    :goto_d
    invoke-virtual {v11}, LfREUByvd;->ul9uLJUM()LS5IhT;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-wide v5, v3, LuOT3x3828;->QVd7WzeM:J

    :cond_1a
    invoke-static {v5, v6}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, LRG1xsfDXV;->ezDzCv6(JJ)LG47j96X;

    move-result-object v3

    sget-object v5, LbY4lO;->rGxYDgGQl:Ly2rNGlqb;

    invoke-virtual {v2, v5}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1b

    const/4 v5, 0x0

    :cond_1b
    check-cast v5, Lio5tuv;

    sget-object v5, LbY4lO;->O6GpiiET:Ly2rNGlqb;

    invoke-virtual {v2, v5}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    const/16 v16, 0x0

    goto :goto_e

    :cond_1c
    move-object/from16 v16, v2

    :goto_e
    check-cast v16, Lio5tuv;

    iget v2, v3, LG47j96X;->f6rOkeW:F

    iget v5, v0, LG47j96X;->f6rOkeW:F

    sub-float/2addr v2, v5

    iget v5, v3, LG47j96X;->ezDzCv6:F

    iget v6, v0, LG47j96X;->ezDzCv6:F

    sub-float/2addr v5, v6

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1e

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1d

    goto :goto_f

    :cond_1d
    move v2, v5

    goto :goto_f

    :cond_1e
    move/from16 v2, p0

    :goto_f
    iget-object v5, v8, LMKA2OqNGg;->lfEweIeJ:Lbf7HG;

    if-ne v5, v4, :cond_1f

    neg-float v2, v2

    :cond_1f
    iget v4, v3, LG47j96X;->whjgU:F

    iget v5, v0, LG47j96X;->whjgU:F

    sub-float/2addr v4, v5

    iget v3, v3, LG47j96X;->ul9uLJUM:F

    iget v0, v0, LG47j96X;->ul9uLJUM:F

    sub-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_21

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v0, v0, v5

    if-gez v0, :cond_20

    move v5, v4

    goto :goto_10

    :cond_20
    move v5, v3

    goto :goto_10

    :cond_21
    move/from16 v5, p0

    :goto_10
    if-eqz v1, :cond_0

    iget-object v0, v1, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LHZG6iE9;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v15, :cond_0

    return v15

    :sswitch_3
    if-eqz v3, :cond_22

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    :goto_11
    sget-object v1, LcSlMYE7u;->AAWjF6fH:Ly2rNGlqb;

    invoke-virtual {v13, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_23

    const/4 v15, 0x0

    goto :goto_12

    :cond_23
    move-object v15, v1

    :goto_12
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v1, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v1, LdLG4I;

    if-eqz v1, :cond_0

    new-instance v2, LZmx3Uz2p;

    if-nez v0, :cond_24

    const-string v0, ""

    :cond_24
    invoke-direct {v2, v0}, LZmx3Uz2p;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_4
    sget-object v0, LcSlMYE7u;->O6GpiiET:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    const/4 v15, 0x0

    goto :goto_13

    :cond_25
    move-object v15, v0

    :goto_13
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_5
    sget-object v0, LcSlMYE7u;->rGxYDgGQl:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v15, 0x0

    goto :goto_14

    :cond_26
    move-object v15, v0

    :goto_14
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_6
    sget-object v0, LcSlMYE7u;->rj2oTU:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v15, 0x0

    goto :goto_15

    :cond_27
    move-object v15, v0

    :goto_15
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_7
    sget-object v0, LcSlMYE7u;->VqSO4Lt:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v15, 0x0

    goto :goto_16

    :cond_28
    move-object v15, v0

    :goto_16
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_8
    sget-object v0, LcSlMYE7u;->qLct9R1Ik:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    const/4 v15, 0x0

    goto :goto_17

    :cond_29
    move-object v15, v0

    :goto_17
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_2a

    move v0, v15

    goto :goto_18

    :cond_2a
    const/4 v0, 0x0

    :goto_18
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_2b

    move v2, v15

    goto :goto_19

    :cond_2b
    const/4 v2, 0x0

    :goto_19
    const v3, 0x1020039

    if-ne v1, v3, :cond_2c

    move v3, v15

    goto :goto_1a

    :cond_2c
    const/4 v3, 0x0

    :goto_1a
    const v5, 0x102003b

    if-ne v1, v5, :cond_2d

    move v5, v15

    goto :goto_1b

    :cond_2d
    const/4 v5, 0x0

    :goto_1b
    const v7, 0x1020038

    if-ne v1, v7, :cond_2e

    move v7, v15

    goto :goto_1c

    :cond_2e
    const/4 v7, 0x0

    :goto_1c
    const v9, 0x102003a

    if-ne v1, v9, :cond_2f

    move v1, v15

    goto :goto_1d

    :cond_2f
    const/4 v1, 0x0

    :goto_1d
    if-nez v3, :cond_31

    if-nez v5, :cond_31

    if-nez v0, :cond_31

    if-eqz v2, :cond_30

    goto :goto_1e

    :cond_30
    const/4 v9, 0x0

    goto :goto_1f

    :cond_31
    :goto_1e
    move v9, v15

    :goto_1f
    if-nez v7, :cond_33

    if-nez v1, :cond_33

    if-nez v0, :cond_33

    if-eqz v2, :cond_32

    goto :goto_20

    :cond_32
    const/4 v1, 0x0

    goto :goto_21

    :cond_33
    :goto_20
    move v1, v15

    :goto_21
    if-nez v0, :cond_34

    if-eqz v2, :cond_3b

    :cond_34
    sget-object v0, LbY4lO;->ezDzCv6:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_35

    const/4 v0, 0x0

    :cond_35
    check-cast v0, LwmLvcBAm;

    sget-object v10, LcSlMYE7u;->pCMOplmOO:Ly2rNGlqb;

    invoke-virtual {v13, v10}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_36

    const/4 v10, 0x0

    :cond_36
    check-cast v10, LmVN6m5;

    if-eqz v0, :cond_3b

    iget-object v11, v0, LwmLvcBAm;->whjgU:LPZx69Wt;

    if-eqz v10, :cond_3b

    iget v1, v11, LPZx69Wt;->AAWjF6fH:F

    iget v3, v11, LPZx69Wt;->ADIKda:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v5, v1, v4

    if-gez v5, :cond_37

    move v1, v4

    :cond_37
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v4, v11, LPZx69Wt;->AAWjF6fH:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v5, v3, v4

    if-lez v5, :cond_38

    move v3, v4

    :cond_38
    iget v4, v0, LwmLvcBAm;->ezDzCv6:I

    if-lez v4, :cond_39

    sub-float/2addr v1, v3

    add-int/2addr v4, v15

    int-to-float v3, v4

    :goto_22
    div-float/2addr v1, v3

    goto :goto_23

    :cond_39
    sub-float/2addr v1, v3

    const/high16 v3, 0x41a00000    # 20.0f

    goto :goto_22

    :goto_23
    if-eqz v2, :cond_3a

    neg-float v1, v1

    :cond_3a
    iget-object v2, v10, LmVN6m5;->whjgU:LEevsR;

    check-cast v2, LdLG4I;

    if-eqz v2, :cond_0

    iget v0, v0, LwmLvcBAm;->f6rOkeW:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3b
    iget-object v0, v8, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, v0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v0, LEK2o2;

    invoke-static {v0}, LlEaEuxc;->VqSO4Lt(LHCC68jVF;)LG47j96X;

    move-result-object v0

    invoke-virtual {v0}, LG47j96X;->ezDzCv6()J

    move-result-wide v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, LcSlMYE7u;->wG8XtF:Ly2rNGlqb;

    invoke-virtual {v13, v12}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3c

    const/4 v12, 0x0

    :cond_3c
    check-cast v12, LmVN6m5;

    if-eqz v12, :cond_3d

    iget-object v12, v12, LmVN6m5;->whjgU:LEevsR;

    check-cast v12, LdLG4I;

    if-eqz v12, :cond_3d

    invoke-interface {v12, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_3d

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_24

    :cond_3d
    const/4 v0, 0x0

    :goto_24
    sget-object v12, LcSlMYE7u;->ul9uLJUM:Ly2rNGlqb;

    invoke-virtual {v13, v12}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3e

    const/4 v12, 0x0

    :cond_3e
    check-cast v12, LmVN6m5;

    if-nez v12, :cond_3f

    goto/16 :goto_0

    :cond_3f
    iget-object v12, v12, LmVN6m5;->whjgU:LEevsR;

    sget-object v14, LbY4lO;->rGxYDgGQl:Ly2rNGlqb;

    invoke-virtual {v13, v14}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_40

    const/4 v14, 0x0

    :cond_40
    check-cast v14, Lio5tuv;

    if-eqz v14, :cond_4b

    if-eqz v9, :cond_4b

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move-object/from16 p2, v0

    move/from16 p1, v1

    goto :goto_25

    :cond_41
    const/16 v9, 0x20

    move-object/from16 p2, v0

    move/from16 p1, v1

    shr-long v0, v10, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :goto_25
    if-nez v3, :cond_42

    if-eqz v2, :cond_43

    :cond_42
    neg-float v9, v9

    :cond_43
    iget-object v0, v8, LMKA2OqNGg;->lfEweIeJ:Lbf7HG;

    if-ne v0, v4, :cond_45

    if-nez v3, :cond_44

    if-eqz v5, :cond_45

    :cond_44
    neg-float v9, v9

    :cond_45
    invoke-static {v14, v9}, LiiBFhl6;->rj2oTU(Lio5tuv;F)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, LcSlMYE7u;->u7AVZt5:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    sget-object v1, LcSlMYE7u;->efpUr:Ly2rNGlqb;

    invoke-virtual {v13, v1}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_26

    :cond_46
    check-cast v12, LHZG6iE9;

    if-eqz v12, :cond_0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0, v6}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_47
    :goto_26
    cmpl-float v1, v9, p0

    if-lez v1, :cond_49

    sget-object v0, LcSlMYE7u;->efpUr:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_48

    const/4 v15, 0x0

    goto :goto_27

    :cond_48
    move-object v15, v0

    :goto_27
    check-cast v15, LmVN6m5;

    goto :goto_29

    :cond_49
    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4a

    const/4 v15, 0x0

    goto :goto_28

    :cond_4a
    move-object v15, v0

    :goto_28
    check-cast v15, LmVN6m5;

    :goto_29
    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4b
    move-object/from16 p2, v0

    move/from16 p1, v1

    :cond_4c
    sget-object v0, LbY4lO;->O6GpiiET:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4d

    const/4 v0, 0x0

    :cond_4d
    check-cast v0, Lio5tuv;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_4e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_2a

    :cond_4e
    const-wide v3, 0xffffffffL

    and-long/2addr v3, v10

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_2a
    if-nez v7, :cond_4f

    if-eqz v2, :cond_50

    :cond_4f
    neg-float v1, v1

    :cond_50
    invoke-static {v0, v1}, LiiBFhl6;->rj2oTU(Lio5tuv;F)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LcSlMYE7u;->kYyJL6z:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    sget-object v2, LcSlMYE7u;->nccOKIk2y:Ly2rNGlqb;

    invoke-virtual {v13, v2}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    goto :goto_2b

    :cond_51
    check-cast v12, LHZG6iE9;

    if-eqz v12, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v6, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_52
    :goto_2b
    cmpl-float v1, v1, p0

    if-lez v1, :cond_54

    sget-object v0, LcSlMYE7u;->nccOKIk2y:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_53

    const/4 v15, 0x0

    goto :goto_2c

    :cond_53
    move-object v15, v0

    :goto_2c
    check-cast v15, LmVN6m5;

    goto :goto_2e

    :cond_54
    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_55

    const/4 v15, 0x0

    goto :goto_2d

    :cond_55
    move-object v15, v0

    :goto_2d
    check-cast v15, LmVN6m5;

    :goto_2e
    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_a
    sget-object v0, LcSlMYE7u;->ezDzCv6:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_56

    const/4 v15, 0x0

    goto :goto_2f

    :cond_56
    move-object v15, v0

    :goto_2f
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_b
    sget-object v1, LcSlMYE7u;->whjgU:Ly2rNGlqb;

    invoke-virtual {v13, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_57

    const/4 v1, 0x0

    :cond_57
    check-cast v1, LmVN6m5;

    if-eqz v1, :cond_58

    iget-object v1, v1, LmVN6m5;->whjgU:LEevsR;

    check-cast v1, LOeH2scV0n;

    if-eqz v1, :cond_58

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v16, v1

    :goto_30
    const/16 v1, 0xc

    const/4 v3, 0x0

    goto :goto_31

    :cond_58
    const/16 v16, 0x0

    goto :goto_30

    :goto_31
    invoke-static {v2, v0, v15, v3, v1}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_59
    sget-object v0, LbY4lO;->QVd7WzeM:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5a

    const/4 v0, 0x0

    :cond_5a
    invoke-static {v0, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lx1Yof7A;->getFocusOwner()LfFCP1;

    move-result-object v0

    check-cast v0, LtDRM0D;

    const/16 v1, 0x8

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12, v15}, LtDRM0D;->ezDzCv6(IZZ)Z

    return v15

    :cond_5b
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_5c
    sget-object v0, LcSlMYE7u;->v1apS:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5d

    const/4 v15, 0x0

    goto :goto_32

    :cond_5d
    move-object v15, v0

    :goto_32
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5e
    if-eqz v3, :cond_5f

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_33

    :cond_5f
    move v0, v14

    :goto_33
    if-eqz v3, :cond_60

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    :cond_60
    const/4 v12, 0x0

    invoke-virtual {v2, v11, v0, v14, v12}, LiiBFhl6;->rDKpR1(LfREUByvd;IIZ)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {v2, v10}, LiiBFhl6;->v1apS(I)I

    move-result v1

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v2, v1, v12, v4, v3}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    :cond_61
    return v0

    :cond_62
    sget-object v0, LcSlMYE7u;->K9OlLG:Ly2rNGlqb;

    invoke-virtual {v13, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_63

    const/4 v15, 0x0

    goto :goto_34

    :cond_63
    move-object v15, v0

    :goto_34
    check-cast v15, LmVN6m5;

    if-eqz v15, :cond_0

    iget-object v0, v15, LmVN6m5;->whjgU:LEevsR;

    check-cast v0, LOeH2scV0n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_64
    if-eqz v3, :cond_0

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v1, v4, :cond_65

    move v1, v15

    goto :goto_35

    :cond_65
    const/4 v1, 0x0

    :goto_35
    iget-object v5, v2, LiiBFhl6;->kYyJL6z:Ljava/lang/Integer;

    if-nez v5, :cond_66

    goto :goto_36

    :cond_66
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v10, v5, :cond_67

    :goto_36
    iput v14, v2, LiiBFhl6;->LjzdkTaiR:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, LiiBFhl6;->kYyJL6z:Ljava/lang/Integer;

    :cond_67
    invoke-static {v11}, LiiBFhl6;->K9OlLG(LfREUByvd;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_68

    goto/16 :goto_0

    :cond_68
    invoke-static {v11}, LiiBFhl6;->K9OlLG(LfREUByvd;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_69

    goto :goto_37

    :cond_69
    if-eq v0, v15, :cond_75

    const/4 v8, 0x2

    if-eq v0, v8, :cond_73

    const/4 v7, 0x4

    if-eq v0, v7, :cond_6d

    const/16 v8, 0x8

    if-eq v0, v8, :cond_6b

    const/16 v8, 0x10

    if-eq v0, v8, :cond_6d

    :cond_6a
    :goto_37
    const/4 v7, 0x0

    goto/16 :goto_38

    :cond_6b
    sget-object v7, Li1US0BWaU;->ul9uLJUM:Li1US0BWaU;

    if-nez v7, :cond_6c

    new-instance v7, Li1US0BWaU;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, LDRR6J;-><init>(I)V

    sput-object v7, Li1US0BWaU;->ul9uLJUM:Li1US0BWaU;

    :cond_6c
    sget-object v7, Li1US0BWaU;->ul9uLJUM:Li1US0BWaU;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, LDRR6J;->whjgU:Ljava/lang/Object;

    goto/16 :goto_38

    :cond_6d
    sget-object v8, LcSlMYE7u;->f6rOkeW:Ly2rNGlqb;

    invoke-virtual {v13, v8}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6e

    goto :goto_37

    :cond_6e
    invoke-static {v12}, LWFQv2VwP;->ETXmI(Lve0l8Zy8R;)LQM13DLl5f;

    move-result-object v8

    if-nez v8, :cond_6f

    goto :goto_37

    :cond_6f
    if-ne v0, v7, :cond_71

    sget-object v7, Ly8cwm0;->pCMOplmOO:Ly8cwm0;

    if-nez v7, :cond_70

    new-instance v7, Ly8cwm0;

    const/4 v10, 0x2

    invoke-direct {v7, v10}, Ly8cwm0;-><init>(I)V

    sput-object v7, Ly8cwm0;->pCMOplmOO:Ly8cwm0;

    :cond_70
    sget-object v7, Ly8cwm0;->pCMOplmOO:Ly8cwm0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, LDRR6J;->whjgU:Ljava/lang/Object;

    iput-object v8, v7, Ly8cwm0;->l844Z:Ljava/lang/Object;

    goto :goto_38

    :cond_71
    sget-object v7, LUv6uVo;->UgSSdblux:LUv6uVo;

    if-nez v7, :cond_72

    new-instance v7, LUv6uVo;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, LDRR6J;-><init>(I)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    sput-object v7, LUv6uVo;->UgSSdblux:LUv6uVo;

    :cond_72
    sget-object v7, LUv6uVo;->UgSSdblux:LUv6uVo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, LDRR6J;->whjgU:Ljava/lang/Object;

    iput-object v8, v7, LUv6uVo;->ul9uLJUM:LQM13DLl5f;

    iput-object v11, v7, LUv6uVo;->l844Z:LfREUByvd;

    goto :goto_38

    :cond_73
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Ly8cwm0;->HFMOOd6dn:Ly8cwm0;

    if-nez v8, :cond_74

    new-instance v8, Ly8cwm0;

    invoke-direct {v8, v15}, Ly8cwm0;-><init>(I)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, Ly8cwm0;->l844Z:Ljava/lang/Object;

    sput-object v8, Ly8cwm0;->HFMOOd6dn:Ly8cwm0;

    :cond_74
    sget-object v7, Ly8cwm0;->HFMOOd6dn:Ly8cwm0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ly8cwm0;->qLct9R1Ik(Ljava/lang/String;)V

    goto :goto_38

    :cond_75
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Ly8cwm0;->UgSSdblux:Ly8cwm0;

    if-nez v8, :cond_76

    new-instance v8, Ly8cwm0;

    const/4 v12, 0x0

    invoke-direct {v8, v12}, Ly8cwm0;-><init>(I)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, Ly8cwm0;->l844Z:Ljava/lang/Object;

    sput-object v8, Ly8cwm0;->UgSSdblux:Ly8cwm0;

    :cond_76
    sget-object v7, Ly8cwm0;->UgSSdblux:Ly8cwm0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ly8cwm0;->qLct9R1Ik(Ljava/lang/String;)V

    :goto_38
    if-nez v7, :cond_77

    goto/16 :goto_0

    :cond_77
    invoke-virtual {v2, v11}, LiiBFhl6;->yzolvGg(LfREUByvd;)I

    move-result v6

    if-ne v6, v14, :cond_79

    if-eqz v1, :cond_78

    const/4 v5, 0x0

    goto :goto_39

    :cond_78
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_39
    move v6, v5

    :cond_79
    if-eqz v1, :cond_7a

    invoke-virtual {v7, v6}, LDRR6J;->whjgU(I)[I

    move-result-object v5

    goto :goto_3a

    :cond_7a
    invoke-virtual {v7, v6}, LDRR6J;->HFMOOd6dn(I)[I

    move-result-object v5

    :goto_3a
    if-nez v5, :cond_7b

    goto/16 :goto_0

    :cond_7b
    const/16 v17, 0x0

    aget v6, v5, v17

    aget v5, v5, v15

    if-eqz v3, :cond_7f

    sget-object v3, LbY4lO;->f6rOkeW:Ly2rNGlqb;

    invoke-virtual {v13, v3}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7f

    sget-object v3, LbY4lO;->JDp16:Ly2rNGlqb;

    invoke-virtual {v13, v3}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-virtual {v2, v11}, LiiBFhl6;->LyrUgTu(LfREUByvd;)I

    move-result v3

    if-ne v3, v14, :cond_7d

    if-eqz v1, :cond_7c

    move v3, v6

    goto :goto_3b

    :cond_7c
    move v3, v5

    :cond_7d
    :goto_3b
    if-eqz v1, :cond_7e

    move v7, v5

    goto :goto_3d

    :cond_7e
    move v7, v6

    goto :goto_3d

    :cond_7f
    if-eqz v1, :cond_80

    move v3, v5

    goto :goto_3c

    :cond_80
    move v3, v6

    :goto_3c
    move v7, v3

    :goto_3d
    if-eqz v1, :cond_81

    move v12, v4

    goto :goto_3e

    :cond_81
    move v12, v9

    :goto_3e
    new-instance v10, LI05U2X7;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move v13, v0

    move v14, v6

    move v1, v15

    move v15, v5

    invoke-direct/range {v10 .. v17}, LI05U2X7;-><init>(LfREUByvd;IIIIJ)V

    iput-object v10, v2, LiiBFhl6;->wG8XtF:LI05U2X7;

    invoke-virtual {v2, v11, v3, v7, v1}, LiiBFhl6;->rDKpR1(LfREUByvd;IIZ)Z

    return v1

    :cond_82
    move v1, v15

    iget v3, v2, LiiBFhl6;->LyrUgTu:I

    if-ne v3, v0, :cond_83

    iput v14, v2, LiiBFhl6;->LyrUgTu:I

    const/4 v3, 0x0

    iput-object v3, v2, LiiBFhl6;->K9OlLG:LIpEYJvcJe;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    invoke-static {v2, v0, v5, v3, v6}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    return v1

    :cond_83
    const/16 v17, 0x0

    return v17

    :cond_84
    move v1, v15

    const/4 v3, 0x0

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    const/16 v17, 0x0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_87

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_87

    iget v4, v2, LiiBFhl6;->LyrUgTu:I

    if-ne v4, v0, :cond_85

    return v17

    :cond_85
    if-eq v4, v14, :cond_86

    invoke-static {v2, v4, v5, v3, v6}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    :cond_86
    iput v0, v2, LiiBFhl6;->LyrUgTu:I

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const v4, 0x8000

    invoke-static {v2, v0, v4, v3, v6}, LiiBFhl6;->nccOKIk2y(LiiBFhl6;IILjava/lang/Integer;I)V

    return v1

    :cond_87
    const/16 v17, 0x0

    :goto_3f
    return v17

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM(ILIpEYJvcJe;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, LFMZ0sF4cE;->yzolvGg:LiiBFhl6;

    invoke-virtual {p0, p1, p2, p3, p4}, LiiBFhl6;->l844Z(ILIpEYJvcJe;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final yzolvGg(I)LIpEYJvcJe;
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, LFMZ0sF4cE;->yzolvGg:LiiBFhl6;

    iget-object v2, v0, LiiBFhl6;->HFMOOd6dn:Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, v0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {v3}, Lx1Yof7A;->getViewTreeOwners()LJduPnt;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, LJduPnt;->f6rOkeW:LfQrfCTWK;

    invoke-interface {v4}, LfQrfCTWK;->HFMOOd6dn()LjS1gP9Y;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v6, LmKzeS6D9;->ADIKda:LmKzeS6D9;

    if-ne v4, v6, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v5, LIpEYJvcJe;

    invoke-direct {v5, v2}, LIpEYJvcJe;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    move-object v10, v0

    move-object v8, v5

    move v5, v1

    goto/16 :goto_51

    :cond_2
    invoke-virtual {v0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v4

    invoke-virtual {v4, v1}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAygWxDl;

    if-nez v4, :cond_3

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v5, LIpEYJvcJe;

    invoke-direct {v5, v2}, LIpEYJvcJe;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_1

    :cond_3
    iget-object v6, v4, LAygWxDl;->f6rOkeW:LfREUByvd;

    invoke-virtual {v6}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v7

    iget-object v8, v6, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    sget-object v9, LbY4lO;->LyrUgTu:Ly2rNGlqb;

    iget-object v7, v7, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v7, v9}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    const/4 v7, 0x0

    :cond_4
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x22

    if-eqz v7, :cond_6

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v9, :cond_5

    invoke-static {v2}, LJ2RMQf;->pCMOplmOO(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v11

    goto :goto_2

    :cond_5
    const/4 v11, 0x1

    :goto_2
    if-nez v11, :cond_6

    move-object v10, v0

    move v5, v1

    const/4 v8, 0x0

    goto/16 :goto_51

    :cond_6
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v11

    new-instance v12, LIpEYJvcJe;

    invoke-direct {v12, v11}, LIpEYJvcJe;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v9, :cond_7

    invoke-static {v11, v7}, LJ2RMQf;->AAWjF6fH(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_3

    :cond_7
    const/16 v14, 0x40

    invoke-virtual {v12, v14, v7}, LIpEYJvcJe;->UgSSdblux(IZ)V

    :goto_3
    const/4 v7, -0x1

    if-ne v1, v7, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v15, v14, Landroid/view/View;

    if-eqz v15, :cond_8

    check-cast v14, Landroid/view/View;

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    :goto_4
    iput v7, v12, LIpEYJvcJe;->whjgU:I

    invoke-virtual {v11, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, LfREUByvd;->ETXmI()LfREUByvd;

    move-result-object v14

    if-eqz v14, :cond_a

    iget v14, v14, LfREUByvd;->HFMOOd6dn:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_b7

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v3}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object v15

    invoke-virtual {v15}, LblDKN;->f6rOkeW()LfREUByvd;

    move-result-object v15

    iget v15, v15, LfREUByvd;->HFMOOd6dn:I

    if-ne v14, v15, :cond_b

    move v14, v7

    :cond_b
    iput v14, v12, LIpEYJvcJe;->whjgU:I

    invoke-virtual {v11, v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_6
    iput v1, v12, LIpEYJvcJe;->ezDzCv6:I

    invoke-virtual {v11, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v4}, LiiBFhl6;->UgSSdblux(LAygWxDl;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v4, v0, LiiBFhl6;->HyZdy:LaWTqYk;

    iget-object v14, v0, LiiBFhl6;->v1apS:LLfxaUQo;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const/16 p0, 0x0

    const-string v5, "android.view.View"

    invoke-virtual {v12, v5}, LIpEYJvcJe;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object v5, v6, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-object v10, v5, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    sget-object v7, LbY4lO;->JDp16:Ly2rNGlqb;

    invoke-virtual {v10, v7}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "android.widget.EditText"

    invoke-virtual {v12, v7}, LIpEYJvcJe;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_c
    sget-object v7, LbY4lO;->efpUr:Ly2rNGlqb;

    invoke-virtual {v10, v7}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "android.widget.TextView"

    invoke-virtual {v12, v7}, LIpEYJvcJe;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_d
    sget-object v7, LbY4lO;->kYyJL6z:Ly2rNGlqb;

    invoke-virtual {v10, v7}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_e

    move-object/from16 v7, p0

    :cond_e
    check-cast v7, LwiscaxPx;

    if-eqz v7, :cond_13

    iget v9, v7, LwiscaxPx;->f6rOkeW:I

    move-object/from16 v18, v2

    iget-boolean v2, v6, LfREUByvd;->l844Z:Z

    if-nez v2, :cond_f

    const/4 v2, 0x4

    invoke-static {v2, v6}, LfREUByvd;->AAWjF6fH(ILfREUByvd;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v17

    move-object/from16 v19, v14

    if-eqz v17, :cond_14

    goto :goto_7

    :cond_f
    const/4 v2, 0x4

    move-object/from16 v19, v14

    :goto_7
    const-string v14, "AccessibilityNodeInfo.roleDescription"

    if-ne v9, v2, :cond_10

    const v2, 0x7f10012f

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v14, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_10
    const/4 v2, 0x2

    if-ne v9, v2, :cond_11

    const v2, 0x7f10012e

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v14, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_11
    invoke-static {v9}, LWFQv2VwP;->u7AVZt5(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x5

    if-ne v9, v14, :cond_12

    invoke-virtual {v6}, LfREUByvd;->LyrUgTu()Z

    move-result v9

    if-nez v9, :cond_12

    iget-boolean v9, v5, Lve0l8Zy8R;->QVd7WzeM:Z

    if-eqz v9, :cond_14

    :cond_12
    invoke-virtual {v12, v2}, LIpEYJvcJe;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    move-object/from16 v18, v2

    move-object/from16 v19, v14

    :cond_14
    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LXG3j23Tea;->rDKpR1(LfREUByvd;)Z

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/16 v2, 0x22

    if-lt v13, v2, :cond_15

    invoke-static/range {v18 .. v18}, LJ2RMQf;->pCMOplmOO(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v2

    :goto_9
    const/4 v9, 0x4

    goto :goto_a

    :cond_15
    const/4 v2, 0x1

    goto :goto_9

    :goto_a
    invoke-static {v9, v6}, LfREUByvd;->AAWjF6fH(ILfREUByvd;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v9

    move/from16 v18, v2

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v9, :cond_1d

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v9

    move-object/from16 v9, v20

    check-cast v9, LfREUByvd;

    move-object/from16 v20, v13

    invoke-virtual {v0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v13

    move/from16 v22, v14

    iget v14, v9, LfREUByvd;->HFMOOd6dn:I

    invoke-virtual {v13, v14}, LJl9j4PdX;->f6rOkeW(I)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v3}, Lx1Yof7A;->getAndroidViewsHandler$ui_release()Lh389aFrbM;

    move-result-object v13

    invoke-virtual {v13}, Lh389aFrbM;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v13

    iget-object v9, v9, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNaYVBm;

    const/4 v13, -0x1

    if-ne v14, v13, :cond_16

    goto :goto_e

    :cond_16
    if-eqz v9, :cond_17

    invoke-virtual {v11, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, LiiBFhl6;->wZgCypW()LJl9j4PdX;

    move-result-object v9

    invoke-virtual {v9, v14}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAygWxDl;

    if-eqz v9, :cond_19

    iget-object v9, v9, LAygWxDl;->f6rOkeW:LfREUByvd;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v9

    sget-object v13, LbY4lO;->LyrUgTu:Ly2rNGlqb;

    iget-object v9, v9, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v9, v13}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_18

    move-object/from16 v9, p0

    :cond_18
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_c

    :cond_19
    const/4 v9, 0x0

    :goto_c
    if-nez v18, :cond_1a

    if-nez v9, :cond_1b

    :cond_1a
    invoke-virtual {v11, v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_1b
    :goto_d
    invoke-virtual {v4, v14, v2}, LaWTqYk;->UgSSdblux(II)V

    add-int/lit8 v2, v2, 0x1

    :cond_1c
    :goto_e
    add-int/lit8 v14, v22, 0x1

    move-object/from16 v13, v20

    move/from16 v9, v21

    goto :goto_b

    :cond_1d
    iget v2, v0, LiiBFhl6;->LyrUgTu:I

    iget-object v9, v12, LIpEYJvcJe;->f6rOkeW:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v1, v2, :cond_1e

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, LwbWUz3ro;->l844Z:LwbWUz3ro;

    invoke-virtual {v12, v2}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    goto :goto_f

    :cond_1e
    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, LwbWUz3ro;->ul9uLJUM:LwbWUz3ro;

    invoke-virtual {v12, v2}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :goto_f
    invoke-static {v6}, LVVuLd;->wG8XtF(LfREUByvd;)LZmx3Uz2p;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v3}, Lx1Yof7A;->getFontFamilyResolver()LCx6aSDZpW;

    invoke-virtual {v3}, Lx1Yof7A;->getDensity()LRIs4oPKOG;

    move-result-object v23

    iget-object v13, v0, LiiBFhl6;->Nz1TwXGk:Lun0;

    new-instance v14, Landroid/text/SpannableString;

    move-object/from16 v18, v3

    iget-object v3, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    move-object/from16 v26, v8

    iget-object v8, v2, LZmx3Uz2p;->ADIKda:Ljava/util/List;

    invoke-direct {v14, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v27, v3

    iget-object v3, v2, LZmx3Uz2p;->QVd7WzeM:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    if-eqz v3, :cond_2a

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move-object/from16 v30, v4

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v0, :cond_29

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v31, v0

    move-object/from16 v0, v20

    check-cast v0, LEMVySC3;

    move-object/from16 v32, v3

    iget-object v3, v0, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    check-cast v3, LlgwbZ1J;

    move/from16 v33, v4

    iget v4, v0, LEMVySC3;->whjgU:I

    iget v0, v0, LEMVySC3;->ezDzCv6:I

    iget-object v1, v3, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    move-object/from16 v35, v5

    move-object/from16 v34, v6

    invoke-interface {v1}, LIqrNW8;->f6rOkeW()J

    move-result-wide v5

    move-object v1, v11

    move-object/from16 v36, v12

    iget-wide v11, v3, LlgwbZ1J;->whjgU:J

    move-object/from16 v37, v1

    iget-object v1, v3, LlgwbZ1J;->ezDzCv6:LZSYDwg6;

    move-object/from16 v38, v1

    iget-object v1, v3, LlgwbZ1J;->ul9uLJUM:LguTeYB;

    move-wide/from16 v21, v11

    iget-object v11, v3, LlgwbZ1J;->AAWjF6fH:LecOudK;

    iget-object v12, v3, LlgwbZ1J;->QVd7WzeM:LA92Mc;

    move-object/from16 v40, v9

    move-object/from16 v39, v10

    iget-wide v9, v3, LlgwbZ1J;->ETXmI:J

    move-wide/from16 v41, v9

    iget-object v9, v3, LlgwbZ1J;->yzolvGg:LYTBtfvRE4;

    iget-object v3, v3, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    move-object v10, v2

    move-object/from16 v20, v3

    invoke-interface/range {v20 .. v20}, LIqrNW8;->f6rOkeW()J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    const-wide/16 v43, 0x10

    if-eqz v2, :cond_1f

    move-object/from16 v3, v20

    goto :goto_12

    :cond_1f
    cmp-long v2, v5, v43

    if-eqz v2, :cond_20

    new-instance v2, LR0B3ChR4;

    invoke-direct {v2, v5, v6}, LR0B3ChR4;-><init>(J)V

    :goto_11
    move-object v3, v2

    goto :goto_12

    :cond_20
    sget-object v2, LpqoaRkngP;->f6rOkeW:LpqoaRkngP;

    goto :goto_11

    :goto_12
    invoke-interface {v3}, LIqrNW8;->f6rOkeW()J

    move-result-wide v2

    invoke-static {v14, v2, v3, v4, v0}, LWFQv2VwP;->rj2oTU(Landroid/text/Spannable;JII)V

    move/from16 v25, v0

    move/from16 v24, v4

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v25}, LWFQv2VwP;->rGxYDgGQl(Landroid/text/Spannable;JLRIs4oPKOG;II)V

    move-object/from16 v0, v20

    move/from16 v2, v24

    move/from16 v3, v25

    if-nez v38, :cond_22

    if-eqz v1, :cond_21

    goto :goto_13

    :cond_21
    const/16 v1, 0x21

    goto :goto_16

    :cond_22
    :goto_13
    if-nez v38, :cond_23

    sget-object v4, LZSYDwg6;->yzolvGg:LZSYDwg6;

    goto :goto_14

    :cond_23
    move-object/from16 v4, v38

    :goto_14
    if-eqz v1, :cond_24

    iget v1, v1, LguTeYB;->f6rOkeW:I

    goto :goto_15

    :cond_24
    const/4 v1, 0x0

    :goto_15
    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-static {v4, v1}, Lq6Jrxn;->rj2oTU(LZSYDwg6;I)I

    move-result v1

    invoke-direct {v5, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v0, v5, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_16
    if-eqz v9, :cond_26

    iget v4, v9, LYTBtfvRE4;->f6rOkeW:I

    or-int/lit8 v5, v4, 0x1

    if-ne v5, v4, :cond_25

    new-instance v5, Landroid/text/style/UnderlineSpan;

    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v5, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_25
    or-int/lit8 v5, v4, 0x2

    if-ne v5, v4, :cond_26

    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_26
    if-eqz v11, :cond_27

    new-instance v4, Landroid/text/style/ScaleXSpan;

    iget v5, v11, LecOudK;->f6rOkeW:F

    invoke-direct {v4, v5}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_27
    invoke-static {v0, v12, v2, v3}, LWFQv2VwP;->O6GpiiET(Landroid/text/Spannable;LA92Mc;II)V

    cmp-long v4, v41, v43

    if-eqz v4, :cond_28

    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v41 .. v42}, Lan1;->nRQYckxJL(J)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_28
    add-int/lit8 v4, v33, 0x1

    move/from16 v1, p1

    move-object v14, v0

    move-object v2, v10

    move/from16 v0, v31

    move-object/from16 v3, v32

    move-object/from16 v6, v34

    move-object/from16 v5, v35

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v10, v39

    move-object/from16 v9, v40

    goto/16 :goto_10

    :cond_29
    :goto_17
    move-object/from16 v35, v5

    move-object/from16 v34, v6

    move-object/from16 v40, v9

    move-object/from16 v39, v10

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    move-object v0, v14

    move-object v10, v2

    goto :goto_18

    :cond_2a
    move-object/from16 v30, v4

    goto :goto_17

    :goto_18
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v8, :cond_2c

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v4, :cond_2d

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LEMVySC3;

    iget-object v11, v9, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    instance-of v11, v11, LNalRU9SBo;

    if-eqz v11, :cond_2b

    iget v11, v9, LEMVySC3;->whjgU:I

    iget v9, v9, LEMVySC3;->ezDzCv6:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v11, v9}, LxzP9E;->whjgU(IIII)Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_2c
    move-object v3, v2

    :cond_2d
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v1, :cond_2f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LEMVySC3;

    iget-object v6, v5, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    check-cast v6, LNalRU9SBo;

    iget v9, v5, LEMVySC3;->whjgU:I

    iget v5, v5, LEMVySC3;->ezDzCv6:I

    instance-of v11, v6, LNalRU9SBo;

    if-eqz v11, :cond_2e

    new-instance v11, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v6, v6, LNalRU9SBo;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v11, v6}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v6

    const/16 v11, 0x21

    invoke-virtual {v0, v6, v9, v5, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_2e
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object p0

    :cond_2f
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v8, :cond_31

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v3, :cond_31

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LEMVySC3;

    iget-object v9, v6, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    instance-of v9, v9, LjRjEp;

    if-eqz v9, :cond_30

    iget v9, v6, LEMVySC3;->whjgU:I

    iget v6, v6, LEMVySC3;->ezDzCv6:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v9, v6}, LxzP9E;->whjgU(IIII)Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_31
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v1, :cond_33

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEMVySC3;

    iget-object v5, v4, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    check-cast v5, LjRjEp;

    iget v6, v4, LEMVySC3;->whjgU:I

    iget v4, v4, LEMVySC3;->ezDzCv6:I

    iget-object v8, v13, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/util/WeakHashMap;

    invoke-virtual {v8, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_32

    new-instance v9, Landroid/text/style/URLSpan;

    iget-object v11, v5, LjRjEp;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v9, v11}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    check-cast v9, Landroid/text/style/URLSpan;

    const/16 v11, 0x21

    invoke-virtual {v0, v9, v6, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_33
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v10, v1}, LZmx3Uz2p;->f6rOkeW(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v2, :cond_38

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEMVySC3;

    iget v5, v4, LEMVySC3;->whjgU:I

    iget-object v6, v4, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    iget v8, v4, LEMVySC3;->ezDzCv6:I

    if-eq v5, v8, :cond_37

    move-object v9, v6

    check-cast v9, LNQEN9;

    instance-of v10, v9, LDtLdCv;

    if-eqz v10, :cond_35

    new-instance v4, LEMVySC3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LDtLdCv;

    invoke-direct {v4, v6, v5, v8}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    iget-object v9, v13, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_34

    new-instance v10, Landroid/text/style/URLSpan;

    iget-object v6, v6, LDtLdCv;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v10, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v11, 0x21

    invoke-virtual {v0, v10, v5, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1e

    :cond_35
    iget-object v6, v13, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v6, Ljava/util/WeakHashMap;

    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_36

    new-instance v10, LBHUVi9Ep;

    invoke-direct {v10, v9}, LBHUVi9Ep;-><init>(LNQEN9;)V

    invoke-virtual {v6, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    check-cast v10, Landroid/text/style/ClickableSpan;

    const/16 v11, 0x21

    invoke-virtual {v0, v10, v5, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1e

    :cond_37
    const/16 v11, 0x21

    :goto_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_38
    invoke-static {v0}, LiiBFhl6;->IexGxNR(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    move-object/from16 v1, v40

    goto :goto_1f

    :cond_39
    move-object/from16 v28, v0

    move-object/from16 v18, v3

    move-object/from16 v30, v4

    move-object/from16 v35, v5

    move-object/from16 v34, v6

    move-object/from16 v26, v8

    move-object/from16 v39, v10

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    move-object/from16 v0, p0

    move-object v1, v9

    :goto_1f
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LbY4lO;->BeCsUfuE:Ly2rNGlqb;

    move-object/from16 v2, v39

    invoke-virtual {v2, v0}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    move-object/from16 v3, v37

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v2, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3a

    move-object/from16 v0, p0

    :cond_3a
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :goto_20
    move-object/from16 v0, v34

    goto :goto_21

    :cond_3b
    move-object/from16 v3, v37

    goto :goto_20

    :goto_21
    invoke-static {v0, v15}, LVVuLd;->efpUr(LfREUByvd;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v5, v6, :cond_3c

    invoke-static {v1, v4}, LuVWYXEyMv;->ADIKda(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_22

    :cond_3c
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_22
    invoke-static {v0}, LVVuLd;->nccOKIk2y(LfREUByvd;)Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v4, LbY4lO;->Nz1TwXGk:Ly2rNGlqb;

    invoke-virtual {v2, v4}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3d

    move-object/from16 v4, p0

    :cond_3d
    check-cast v4, Lnu3SKHOkG;

    if-eqz v4, :cond_3f

    sget-object v5, Lnu3SKHOkG;->ADIKda:Lnu3SKHOkG;

    if-ne v4, v5, :cond_3e

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_23

    :cond_3e
    sget-object v5, Lnu3SKHOkG;->AAWjF6fH:Lnu3SKHOkG;

    if-ne v4, v5, :cond_3f

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_3f
    :goto_23
    sget-object v4, LbY4lO;->j8bBm6Bc:Ly2rNGlqb;

    invoke-virtual {v2, v4}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_40

    move-object/from16 v4, p0

    :cond_40
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v7, :cond_41

    const/4 v9, 0x4

    goto :goto_24

    :cond_41
    iget v5, v7, LwiscaxPx;->f6rOkeW:I

    const/4 v9, 0x4

    if-ne v5, v9, :cond_42

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_25

    :cond_42
    :goto_24
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_25
    move-object/from16 v4, v35

    goto :goto_26

    :cond_43
    const/4 v9, 0x4

    goto :goto_25

    :goto_26
    iget-boolean v5, v4, Lve0l8Zy8R;->QVd7WzeM:Z

    if-eqz v5, :cond_44

    invoke-static {v9, v0}, LfREUByvd;->AAWjF6fH(ILfREUByvd;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_47

    :cond_44
    sget-object v5, LbY4lO;->f6rOkeW:Ly2rNGlqb;

    invoke-virtual {v2, v5}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_45

    move-object/from16 v5, p0

    :cond_45
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_46

    invoke-static {v5}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_27

    :cond_46
    move-object/from16 v5, p0

    :goto_27
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_47
    sget-object v5, LbY4lO;->u7AVZt5:Ly2rNGlqb;

    invoke-virtual {v2, v5}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_48

    move-object/from16 v5, p0

    :cond_48
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4b

    move-object v6, v0

    :goto_28
    if-eqz v6, :cond_4a

    iget-object v8, v6, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    sget-object v9, LjJLav5;->f6rOkeW:Ly2rNGlqb;

    iget-object v10, v8, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v10, v9}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-virtual {v8, v9}, Lve0l8Zy8R;->UgSSdblux(Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_29

    :cond_49
    invoke-virtual {v6}, LfREUByvd;->ETXmI()LfREUByvd;

    move-result-object v6

    goto :goto_28

    :cond_4a
    const/4 v6, 0x0

    :goto_29
    if-eqz v6, :cond_4b

    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_4b
    sget-object v5, LbY4lO;->pCMOplmOO:Ly2rNGlqb;

    invoke-virtual {v2, v5}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4c

    move-object/from16 v5, p0

    :cond_4c
    check-cast v5, LRHta768t;

    const/16 v6, 0x1c

    if-eqz v5, :cond_4e

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v6, :cond_4d

    const/4 v5, 0x1

    invoke-static {v1, v5}, LoPCxjDsMs;->RJNeFuOXC(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_2b

    :cond_4d
    move-object/from16 v8, v36

    const/4 v5, 0x1

    const/4 v9, 0x2

    invoke-virtual {v8, v9, v5}, LIpEYJvcJe;->UgSSdblux(IZ)V

    :goto_2a
    move/from16 v5, p1

    const/4 v13, -0x1

    goto :goto_2c

    :cond_4e
    :goto_2b
    move-object/from16 v8, v36

    goto :goto_2a

    :goto_2c
    if-eq v5, v13, :cond_4f

    iget v9, v0, LfREUByvd;->HFMOOd6dn:I

    move-object/from16 v10, v30

    invoke-virtual {v10, v9}, LaWTqYk;->ul9uLJUM(I)I

    move-result v9

    if-eq v9, v13, :cond_4f

    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    :cond_4f
    sget-object v9, LbY4lO;->IexGxNR:Ly2rNGlqb;

    invoke-virtual {v2, v9}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v9, LbY4lO;->HyZdy:Ly2rNGlqb;

    invoke-virtual {v2, v9}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v9, LbY4lO;->DeqBrqJkz:Ly2rNGlqb;

    invoke-virtual {v2, v9}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_50

    move-object/from16 v9, p0

    :cond_50
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_51

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2d

    :cond_51
    const/4 v9, -0x1

    :goto_2d
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v0}, LVVuLd;->ezDzCv6(LfREUByvd;)Z

    move-result v9

    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v9, LbY4lO;->QVd7WzeM:Ly2rNGlqb;

    invoke-virtual {v2, v9}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v10

    if-eqz v10, :cond_53

    invoke-virtual {v4, v9}, Lve0l8Zy8R;->UgSSdblux(Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v10

    if-eqz v10, :cond_52

    const/4 v10, 0x2

    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    move-object/from16 v10, v28

    iput v5, v10, LiiBFhl6;->wZgCypW:I

    :goto_2e
    const/4 v11, 0x1

    goto :goto_2f

    :cond_52
    move-object/from16 v10, v28

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_2f

    :cond_53
    move-object/from16 v10, v28

    goto :goto_2e

    :goto_2f
    invoke-static {v0}, LXG3j23Tea;->JDp16(LfREUByvd;)Z

    move-result v12

    xor-int/2addr v12, v11

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v11, LbY4lO;->AAWjF6fH:Ly2rNGlqb;

    invoke-virtual {v2, v11}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_54

    move-object/from16 v11, p0

    :cond_54
    check-cast v11, LIjUyN5NUo;

    if-eqz v11, :cond_57

    iget v11, v11, LIjUyN5NUo;->f6rOkeW:I

    if-nez v11, :cond_56

    :cond_55
    const/4 v11, 0x1

    goto :goto_30

    :cond_56
    const/4 v12, 0x1

    if-ne v11, v12, :cond_55

    const/4 v11, 0x2

    :goto_30
    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_57
    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v11, LcSlMYE7u;->whjgU:Ly2rNGlqb;

    invoke-virtual {v2, v11}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_58

    move-object/from16 v11, p0

    :cond_58
    check-cast v11, LmVN6m5;

    const/4 v13, 0x3

    if-eqz v11, :cond_60

    sget-object v14, LbY4lO;->j8bBm6Bc:Ly2rNGlqb;

    invoke-virtual {v2, v14}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_59

    move-object/from16 v14, p0

    :cond_59
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v7, :cond_5a

    goto :goto_31

    :cond_5a
    iget v14, v7, LwiscaxPx;->f6rOkeW:I

    const/4 v12, 0x4

    if-ne v14, v12, :cond_5b

    goto :goto_32

    :cond_5b
    :goto_31
    if-nez v7, :cond_5c

    goto :goto_33

    :cond_5c
    iget v7, v7, LwiscaxPx;->f6rOkeW:I

    if-ne v7, v13, :cond_5d

    :goto_32
    const/4 v7, 0x1

    goto :goto_34

    :cond_5d
    :goto_33
    const/4 v7, 0x0

    :goto_34
    if-eqz v7, :cond_5f

    if-eqz v7, :cond_5e

    if-nez v6, :cond_5e

    goto :goto_35

    :cond_5e
    const/4 v6, 0x0

    goto :goto_36

    :cond_5f
    :goto_35
    const/4 v6, 0x1

    :goto_36
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v0}, LVVuLd;->ezDzCv6(LfREUByvd;)Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v6

    if-eqz v6, :cond_60

    new-instance v6, LwbWUz3ro;

    iget-object v7, v11, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    const/16 v11, 0x10

    invoke-direct {v6, v11, v7}, LwbWUz3ro;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v6}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_60
    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v6, LcSlMYE7u;->ezDzCv6:Ly2rNGlqb;

    invoke-virtual {v2, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_61

    move-object/from16 v6, p0

    :cond_61
    check-cast v6, LmVN6m5;

    if-eqz v6, :cond_62

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v0}, LVVuLd;->ezDzCv6(LfREUByvd;)Z

    move-result v7

    if-eqz v7, :cond_62

    new-instance v7, LwbWUz3ro;

    const/16 v11, 0x20

    iget-object v6, v6, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v7, v11, v6}, LwbWUz3ro;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_62
    sget-object v6, LcSlMYE7u;->K9OlLG:Ly2rNGlqb;

    invoke-virtual {v2, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_63

    move-object/from16 v6, p0

    :cond_63
    check-cast v6, LmVN6m5;

    if-eqz v6, :cond_64

    new-instance v7, LwbWUz3ro;

    const/16 v11, 0x4000

    iget-object v6, v6, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v7, v11, v6}, LwbWUz3ro;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_64
    invoke-static {v0}, LVVuLd;->ezDzCv6(LfREUByvd;)Z

    move-result v6

    if-eqz v6, :cond_6d

    sget-object v6, LcSlMYE7u;->AAWjF6fH:Ly2rNGlqb;

    invoke-virtual {v2, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_65

    move-object/from16 v6, p0

    :cond_65
    check-cast v6, LmVN6m5;

    if-eqz v6, :cond_66

    new-instance v7, LwbWUz3ro;

    const/high16 v11, 0x200000

    iget-object v6, v6, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v7, v11, v6}, LwbWUz3ro;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_66
    sget-object v6, LcSlMYE7u;->wZgCypW:Ly2rNGlqb;

    invoke-virtual {v2, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_67

    move-object/from16 v6, p0

    :cond_67
    check-cast v6, LmVN6m5;

    if-eqz v6, :cond_68

    new-instance v7, LwbWUz3ro;

    const v11, 0x1020054

    iget-object v6, v6, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v7, v11, v6}, LwbWUz3ro;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_68
    sget-object v6, LcSlMYE7u;->VqSO4Lt:Ly2rNGlqb;

    invoke-virtual {v2, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_69

    move-object/from16 v6, p0

    :cond_69
    check-cast v6, LmVN6m5;

    if-eqz v6, :cond_6a

    new-instance v7, LwbWUz3ro;

    const/high16 v11, 0x10000

    iget-object v6, v6, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v7, v11, v6}, LwbWUz3ro;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_6a
    sget-object v6, LcSlMYE7u;->qLct9R1Ik:Ly2rNGlqb;

    invoke-virtual {v2, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6b

    move-object/from16 v6, p0

    :cond_6b
    check-cast v6, LmVN6m5;

    if-eqz v6, :cond_6d

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v7

    if-eqz v7, :cond_6d

    invoke-virtual/range {v18 .. v18}, Lx1Yof7A;->getClipboardManager()LK6gFHH5XA;

    move-result-object v7

    iget-object v7, v7, LK6gFHH5XA;->f6rOkeW:Landroid/content/ClipboardManager;

    invoke-virtual {v7}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v7

    if-eqz v7, :cond_6c

    const-string v11, "text/*"

    invoke-virtual {v7, v11}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v7

    goto :goto_37

    :cond_6c
    const/4 v7, 0x0

    :goto_37
    if-eqz v7, :cond_6d

    new-instance v7, LwbWUz3ro;

    const v11, 0x8000

    iget-object v6, v6, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v7, v11, v6}, LwbWUz3ro;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_6d
    invoke-static {v0}, LiiBFhl6;->K9OlLG(LfREUByvd;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_78

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6e

    goto/16 :goto_3c

    :cond_6e
    invoke-virtual {v10, v0}, LiiBFhl6;->LyrUgTu(LfREUByvd;)I

    move-result v6

    invoke-virtual {v10, v0}, LiiBFhl6;->yzolvGg(LfREUByvd;)I

    move-result v7

    invoke-virtual {v3, v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v6, LcSlMYE7u;->ADIKda:Ly2rNGlqb;

    invoke-virtual {v2, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6f

    move-object/from16 v6, p0

    :cond_6f
    check-cast v6, LmVN6m5;

    new-instance v7, LwbWUz3ro;

    if-eqz v6, :cond_70

    iget-object v6, v6, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    goto :goto_38

    :cond_70
    move-object/from16 v6, p0

    :goto_38
    const/high16 v11, 0x20000

    invoke-direct {v7, v11, v6}, LwbWUz3ro;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    const/16 v6, 0x100

    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v6, 0x200

    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v6, 0xb

    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v6, LbY4lO;->f6rOkeW:Ly2rNGlqb;

    invoke-static {v4, v6}, LATPsxy9L;->v1apS(Lve0l8Zy8R;Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_71

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_78

    :cond_71
    sget-object v6, LcSlMYE7u;->f6rOkeW:Ly2rNGlqb;

    invoke-virtual {v2, v6}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_78

    sget-object v6, LbY4lO;->JDp16:Ly2rNGlqb;

    invoke-virtual {v2, v6}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_72

    invoke-static {v4, v9}, LATPsxy9L;->v1apS(Lve0l8Zy8R;Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_72

    goto :goto_3c

    :cond_72
    invoke-virtual/range {v26 .. v26}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v6

    :goto_39
    if-eqz v6, :cond_74

    invoke-virtual {v6}, LMKA2OqNGg;->kYyJL6z()Lve0l8Zy8R;

    move-result-object v7

    if-eqz v7, :cond_73

    iget-boolean v11, v7, Lve0l8Zy8R;->QVd7WzeM:Z

    const/4 v12, 0x1

    if-ne v11, v12, :cond_73

    sget-object v11, LbY4lO;->JDp16:Ly2rNGlqb;

    iget-object v7, v7, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v7, v11}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_73

    goto :goto_3a

    :cond_73
    invoke-virtual {v6}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v6

    goto :goto_39

    :cond_74
    move-object/from16 v6, p0

    :goto_3a
    if-eqz v6, :cond_77

    invoke-virtual {v6}, LMKA2OqNGg;->kYyJL6z()Lve0l8Zy8R;

    move-result-object v6

    if-eqz v6, :cond_76

    iget-object v6, v6, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v6, v9}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_75

    move-object/from16 v6, p0

    :cond_75
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3b

    :cond_76
    const/4 v6, 0x0

    :goto_3b
    if-nez v6, :cond_77

    goto :goto_3c

    :cond_77
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v6

    or-int/lit8 v6, v6, 0x14

    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_78
    :goto_3c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "androidx.compose.ui.semantics.id"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LIpEYJvcJe;->l844Z()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_7a

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_79

    goto :goto_3d

    :cond_79
    sget-object v7, LcSlMYE7u;->f6rOkeW:Ly2rNGlqb;

    invoke-virtual {v2, v7}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7a

    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7a
    :goto_3d
    sget-object v7, LbY4lO;->u7AVZt5:Ly2rNGlqb;

    invoke-virtual {v2, v7}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7b

    const-string v7, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    sget-object v7, LbY4lO;->nxY6Wnl:Ly2rNGlqb;

    invoke-virtual {v2, v7}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7c

    const-string v7, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v6, LbY4lO;->ezDzCv6:Ly2rNGlqb;

    invoke-static {v4, v6}, LATPsxy9L;->v1apS(Lve0l8Zy8R;Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwmLvcBAm;

    if-eqz v6, :cond_82

    iget v7, v6, LwmLvcBAm;->f6rOkeW:F

    iget-object v9, v6, LwmLvcBAm;->whjgU:LPZx69Wt;

    sget-object v11, LcSlMYE7u;->pCMOplmOO:Ly2rNGlqb;

    invoke-virtual {v2, v11}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7d

    const-string v12, "android.widget.SeekBar"

    invoke-virtual {v8, v12}, LIpEYJvcJe;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_3e

    :cond_7d
    const-string v12, "android.widget.ProgressBar"

    invoke-virtual {v8, v12}, LIpEYJvcJe;->HFMOOd6dn(Ljava/lang/String;)V

    :goto_3e
    sget-object v12, LwmLvcBAm;->ul9uLJUM:LwmLvcBAm;

    if-eq v6, v12, :cond_7e

    invoke-virtual {v9}, LPZx69Wt;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v9}, LPZx69Wt;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/4 v14, 0x1

    invoke-static {v14, v6, v12, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_7e
    invoke-virtual {v2, v11}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-static {v0}, LVVuLd;->ezDzCv6(LfREUByvd;)Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-virtual {v9}, LPZx69Wt;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v9}, LPZx69Wt;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v11, v3, v6

    if-gez v11, :cond_7f

    move v3, v6

    :cond_7f
    cmpg-float v3, v7, v3

    if-gez v3, :cond_80

    sget-object v3, LwbWUz3ro;->UgSSdblux:LwbWUz3ro;

    invoke-virtual {v8, v3}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_80
    invoke-virtual {v9}, LPZx69Wt;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v9}, LPZx69Wt;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v9, v3, v6

    if-lez v9, :cond_81

    move v3, v6

    :cond_81
    cmpl-float v3, v7, v3

    if-lez v3, :cond_82

    sget-object v3, LwbWUz3ro;->HFMOOd6dn:LwbWUz3ro;

    invoke-virtual {v8, v3}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_82
    invoke-static {v0}, LVVuLd;->ezDzCv6(LfREUByvd;)Z

    move-result v3

    if-eqz v3, :cond_83

    sget-object v3, LcSlMYE7u;->pCMOplmOO:Ly2rNGlqb;

    invoke-static {v4, v3}, LATPsxy9L;->v1apS(Lve0l8Zy8R;Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmVN6m5;

    if-eqz v3, :cond_83

    new-instance v6, LwbWUz3ro;

    const v7, 0x102003d

    iget-object v3, v3, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v6, v7, v3}, LwbWUz3ro;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v6}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_83
    invoke-static {v8, v0}, La21;->WfEYtijf(LIpEYJvcJe;LfREUByvd;)V

    invoke-virtual {v0}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v3

    sget-object v6, LbY4lO;->HFMOOd6dn:Ly2rNGlqb;

    iget-object v3, v3, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v3, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_84

    move-object/from16 v3, p0

    :cond_84
    if-nez v3, :cond_90

    invoke-virtual {v0}, LfREUByvd;->ETXmI()LfREUByvd;

    move-result-object v3

    if-nez v3, :cond_86

    :cond_85
    :goto_3f
    move/from16 v17, v13

    goto/16 :goto_43

    :cond_86
    invoke-virtual {v3}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v6

    sget-object v7, LbY4lO;->l844Z:Ly2rNGlqb;

    iget-object v6, v6, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v6, v7}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_87

    move-object/from16 v6, p0

    :cond_87
    if-eqz v6, :cond_85

    invoke-virtual {v3}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v6

    sget-object v7, LbY4lO;->UgSSdblux:Ly2rNGlqb;

    iget-object v6, v6, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v6, v7}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_88

    move-object/from16 v6, p0

    :cond_88
    check-cast v6, LK2q3qMlVs;

    if-eqz v6, :cond_89

    iget v7, v6, LK2q3qMlVs;->f6rOkeW:I

    if-ltz v7, :cond_85

    iget v6, v6, LK2q3qMlVs;->whjgU:I

    if-gez v6, :cond_89

    goto :goto_3f

    :cond_89
    invoke-virtual {v0}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v6

    sget-object v7, LbY4lO;->j8bBm6Bc:Ly2rNGlqb;

    iget-object v6, v6, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v6, v7}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8a

    goto :goto_3f

    :cond_8a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x4

    invoke-static {v9, v3}, LfREUByvd;->AAWjF6fH(ILfREUByvd;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_40
    if-ge v9, v7, :cond_8c

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LfREUByvd;

    invoke-virtual {v12}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v14

    move/from16 v17, v13

    sget-object v13, LbY4lO;->j8bBm6Bc:Ly2rNGlqb;

    iget-object v14, v14, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v14, v13}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8b

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v12, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    invoke-virtual {v12}, LMKA2OqNGg;->v1apS()I

    move-result v12

    iget-object v13, v0, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    invoke-virtual {v13}, LMKA2OqNGg;->v1apS()I

    move-result v13

    if-ge v12, v13, :cond_8b

    add-int/lit8 v11, v11, 0x1

    :cond_8b
    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v17

    goto :goto_40

    :cond_8c
    move/from16 v17, v13

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_91

    invoke-static {v6}, La21;->BeCsUfuE(Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_8d

    const/16 v27, 0x0

    goto :goto_41

    :cond_8d
    move/from16 v27, v11

    :goto_41
    if-eqz v3, :cond_8e

    move/from16 v29, v11

    goto :goto_42

    :cond_8e
    const/16 v29, 0x0

    :goto_42
    invoke-virtual {v0}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v3

    sget-object v6, LbY4lO;->j8bBm6Bc:Ly2rNGlqb;

    iget-object v3, v3, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v3, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v28, 0x1

    invoke-static/range {v27 .. v32}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    goto :goto_43

    :cond_90
    move/from16 v17, v13

    invoke-static {}, LhLre3N;->K9OlLG()V

    :cond_91
    :goto_43
    sget-object v3, LbY4lO;->rGxYDgGQl:Ly2rNGlqb;

    invoke-static {v4, v3}, LATPsxy9L;->v1apS(Lve0l8Zy8R;Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio5tuv;

    sget-object v6, LcSlMYE7u;->ul9uLJUM:Ly2rNGlqb;

    invoke-static {v4, v6}, LATPsxy9L;->v1apS(Lve0l8Zy8R;Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LmVN6m5;

    const/4 v7, 0x0

    if-eqz v3, :cond_9a

    if-eqz v6, :cond_9a

    invoke-virtual {v0}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v9

    sget-object v11, LbY4lO;->UgSSdblux:Ly2rNGlqb;

    iget-object v9, v9, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v9, v11}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_92

    move-object/from16 v9, p0

    :cond_92
    if-nez v9, :cond_95

    invoke-virtual {v0}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v9

    sget-object v11, LbY4lO;->l844Z:Ly2rNGlqb;

    iget-object v9, v9, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v9, v11}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_93

    move-object/from16 v9, p0

    :cond_93
    if-eqz v9, :cond_94

    goto :goto_44

    :cond_94
    const-string v9, "android.widget.HorizontalScrollView"

    invoke-virtual {v8, v9}, LIpEYJvcJe;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_95
    :goto_44
    iget-object v9, v3, Lio5tuv;->whjgU:LOeH2scV0n;

    invoke-interface {v9}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v7

    if-lez v9, :cond_96

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_96
    invoke-static {v0}, LVVuLd;->ezDzCv6(LfREUByvd;)Z

    move-result v9

    if-eqz v9, :cond_9a

    invoke-static {v3}, LiiBFhl6;->O6GpiiET(Lio5tuv;)Z

    move-result v9

    sget-object v11, Lbf7HG;->AAWjF6fH:Lbf7HG;

    if-eqz v9, :cond_98

    sget-object v9, LwbWUz3ro;->UgSSdblux:LwbWUz3ro;

    invoke-virtual {v8, v9}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    move-object/from16 v9, v26

    iget-object v12, v9, LMKA2OqNGg;->lfEweIeJ:Lbf7HG;

    if-ne v12, v11, :cond_97

    sget-object v12, LwbWUz3ro;->ADIKda:LwbWUz3ro;

    goto :goto_45

    :cond_97
    sget-object v12, LwbWUz3ro;->QVd7WzeM:LwbWUz3ro;

    :goto_45
    invoke-virtual {v8, v12}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    goto :goto_46

    :cond_98
    move-object/from16 v9, v26

    :goto_46
    invoke-static {v3}, LiiBFhl6;->rGxYDgGQl(Lio5tuv;)Z

    move-result v3

    if-eqz v3, :cond_9a

    sget-object v3, LwbWUz3ro;->HFMOOd6dn:LwbWUz3ro;

    invoke-virtual {v8, v3}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    iget-object v3, v9, LMKA2OqNGg;->lfEweIeJ:Lbf7HG;

    if-ne v3, v11, :cond_99

    sget-object v3, LwbWUz3ro;->QVd7WzeM:LwbWUz3ro;

    goto :goto_47

    :cond_99
    sget-object v3, LwbWUz3ro;->ADIKda:LwbWUz3ro;

    :goto_47
    invoke-virtual {v8, v3}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_9a
    sget-object v3, LbY4lO;->O6GpiiET:Ly2rNGlqb;

    invoke-static {v4, v3}, LATPsxy9L;->v1apS(Lve0l8Zy8R;Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio5tuv;

    if-eqz v3, :cond_a1

    if-eqz v6, :cond_a1

    invoke-virtual {v0}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v6

    sget-object v9, LbY4lO;->UgSSdblux:Ly2rNGlqb;

    iget-object v6, v6, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v6, v9}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9b

    move-object/from16 v6, p0

    :cond_9b
    if-nez v6, :cond_9e

    invoke-virtual {v0}, LfREUByvd;->QVd7WzeM()Lve0l8Zy8R;

    move-result-object v6

    sget-object v9, LbY4lO;->l844Z:Ly2rNGlqb;

    iget-object v6, v6, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v6, v9}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9c

    move-object/from16 v6, p0

    :cond_9c
    if-eqz v6, :cond_9d

    goto :goto_48

    :cond_9d
    const-string v6, "android.widget.ScrollView"

    invoke-virtual {v8, v6}, LIpEYJvcJe;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_9e
    :goto_48
    iget-object v6, v3, Lio5tuv;->whjgU:LOeH2scV0n;

    invoke-interface {v6}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v7

    if-lez v6, :cond_9f

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_9f
    invoke-static {v0}, LVVuLd;->ezDzCv6(LfREUByvd;)Z

    move-result v6

    if-eqz v6, :cond_a1

    invoke-static {v3}, LiiBFhl6;->O6GpiiET(Lio5tuv;)Z

    move-result v6

    if-eqz v6, :cond_a0

    sget-object v6, LwbWUz3ro;->UgSSdblux:LwbWUz3ro;

    invoke-virtual {v8, v6}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    sget-object v6, LwbWUz3ro;->AAWjF6fH:LwbWUz3ro;

    invoke-virtual {v8, v6}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_a0
    invoke-static {v3}, LiiBFhl6;->rGxYDgGQl(Lio5tuv;)Z

    move-result v3

    if-eqz v3, :cond_a1

    sget-object v3, LwbWUz3ro;->HFMOOd6dn:LwbWUz3ro;

    invoke-virtual {v8, v3}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    sget-object v3, LwbWUz3ro;->pCMOplmOO:LwbWUz3ro;

    invoke-virtual {v8, v3}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_a1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v3, v6, :cond_a2

    invoke-static {v8, v0}, LvOY1MgJ;->pCMOplmOO(LIpEYJvcJe;LfREUByvd;)V

    :cond_a2
    sget-object v6, LbY4lO;->ul9uLJUM:Ly2rNGlqb;

    invoke-static {v4, v6}, LATPsxy9L;->v1apS(Lve0l8Zy8R;Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v7, 0x1c

    if-lt v3, v7, :cond_a3

    invoke-static {v1, v6}, LoPCxjDsMs;->JYycKj(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_49

    :cond_a3
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v7, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    invoke-virtual {v3, v7, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_49
    invoke-static {v0}, LVVuLd;->ezDzCv6(LfREUByvd;)Z

    move-result v3

    if-eqz v3, :cond_af

    sget-object v3, LcSlMYE7u;->rj2oTU:Ly2rNGlqb;

    invoke-static {v4, v3}, LATPsxy9L;->v1apS(Lve0l8Zy8R;Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmVN6m5;

    if-eqz v3, :cond_a4

    new-instance v6, LwbWUz3ro;

    const/high16 v7, 0x40000

    iget-object v3, v3, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v6, v7, v3}, LwbWUz3ro;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v6}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_a4
    sget-object v3, LcSlMYE7u;->rGxYDgGQl:Ly2rNGlqb;

    invoke-static {v4, v3}, LATPsxy9L;->v1apS(Lve0l8Zy8R;Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmVN6m5;

    if-eqz v3, :cond_a5

    new-instance v6, LwbWUz3ro;

    const/high16 v7, 0x80000

    iget-object v3, v3, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v6, v7, v3}, LwbWUz3ro;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v6}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_a5
    sget-object v3, LcSlMYE7u;->O6GpiiET:Ly2rNGlqb;

    invoke-static {v4, v3}, LATPsxy9L;->v1apS(Lve0l8Zy8R;Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmVN6m5;

    if-eqz v3, :cond_a6

    new-instance v6, LwbWUz3ro;

    const/high16 v7, 0x100000

    iget-object v3, v3, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v6, v7, v3}, LwbWUz3ro;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v6}, LIpEYJvcJe;->f6rOkeW(LwbWUz3ro;)V

    :cond_a6
    sget-object v3, LcSlMYE7u;->LjzdkTaiR:Ly2rNGlqb;

    invoke-virtual {v2, v3}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-virtual {v4, v3}, Lve0l8Zy8R;->UgSSdblux(Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sget-object v6, LiiBFhl6;->udFZ2CUi:LqBgseOMd;

    iget v7, v6, LqBgseOMd;->whjgU:I

    if-ge v3, v7, :cond_ae

    new-instance v3, LLfxaUQo;

    const/4 v12, 0x0

    invoke-direct {v3, v12}, LLfxaUQo;-><init>(I)V

    invoke-static {}, LrtcsBH;->f6rOkeW()LMnV6U717;

    move-result-object v7

    move-object/from16 v9, v19

    iget-object v11, v9, LLfxaUQo;->ADIKda:[I

    iget v12, v9, LLfxaUQo;->QVd7WzeM:I

    invoke-static {v11, v12, v5}, LAzTh91e;->QVd7WzeM([III)I

    move-result v11

    if-ltz v11, :cond_ac

    invoke-virtual {v9, v5}, LLfxaUQo;->whjgU(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LMnV6U717;

    const/16 v12, 0x10

    new-array v12, v12, [I

    iget-object v13, v6, LqBgseOMd;->f6rOkeW:[I

    iget v6, v6, LqBgseOMd;->whjgU:I

    move-object/from16 v19, v11

    move-object v11, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_4a
    if-ge v12, v6, :cond_a8

    aget v21, v13, v12

    move/from16 v22, v6

    add-int/lit8 v6, v14, 0x1

    move/from16 v23, v12

    array-length v12, v11

    if-ge v12, v6, :cond_a7

    array-length v12, v11

    mul-int/lit8 v12, v12, 0x3

    const/16 v16, 0x2

    div-int/lit8 v12, v12, 0x2

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    goto :goto_4b

    :cond_a7
    const/16 v16, 0x2

    :goto_4b
    aput v21, v11, v14

    add-int/lit8 v12, v23, 0x1

    move v14, v6

    move/from16 v6, v22

    goto :goto_4a

    :cond_a8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v12

    if-gtz v12, :cond_ab

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_a9

    goto :goto_4c

    :cond_a9
    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    if-gtz v14, :cond_aa

    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-object p0

    :cond_aa
    aget v0, v11, v12

    throw p0

    :cond_ab
    const/4 v12, 0x0

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_ac
    const/4 v12, 0x0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_ad

    :goto_4c
    iget-object v2, v10, LiiBFhl6;->O6GpiiET:LLfxaUQo;

    invoke-virtual {v2, v5, v3}, LLfxaUQo;->ezDzCv6(ILjava/lang/Object;)V

    invoke-virtual {v9, v5, v7}, LLfxaUQo;->ezDzCv6(ILjava/lang/Object;)V

    goto :goto_4d

    :cond_ad
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, LqBgseOMd;->ezDzCv6(I)I

    throw p0

    :cond_ae
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t have more than "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v6, LqBgseOMd;->whjgU:I

    const-string v2, " custom actions for one widget"

    invoke-static {v2, v1, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object p0

    :cond_af
    :goto_4d
    invoke-static {v0, v15}, LVVuLd;->ul9uLJUM(LfREUByvd;Landroid/content/res/Resources;)Z

    move-result v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v2, v7, :cond_b0

    invoke-static {v1, v0}, LoPCxjDsMs;->Je7HgT(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_4e

    :cond_b0
    const/4 v11, 0x1

    invoke-virtual {v8, v11, v0}, LIpEYJvcJe;->UgSSdblux(IZ)V

    :goto_4e
    iget-object v0, v10, LiiBFhl6;->JDp16:LaWTqYk;

    invoke-virtual {v0, v5}, LaWTqYk;->ul9uLJUM(I)I

    move-result v0

    const/4 v13, -0x1

    if-eq v0, v13, :cond_b2

    invoke-virtual/range {v18 .. v18}, Lx1Yof7A;->getAndroidViewsHandler$ui_release()Lh389aFrbM;

    move-result-object v2

    invoke-static {v2, v0}, LWFQv2VwP;->qLct9R1Ik(Lh389aFrbM;I)LNaYVBm;

    move-result-object v2

    if-eqz v2, :cond_b1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v2, v18

    goto :goto_4f

    :cond_b1
    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_4f
    iget-object v0, v10, LiiBFhl6;->lfEweIeJ:Ljava/lang/String;

    move-object/from16 v3, p0

    invoke-virtual {v10, v5, v8, v0, v3}, LiiBFhl6;->l844Z(ILIpEYJvcJe;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_50

    :cond_b2
    move-object/from16 v3, p0

    move-object/from16 v2, v18

    :goto_50
    iget-object v0, v10, LiiBFhl6;->rDKpR1:LaWTqYk;

    invoke-virtual {v0, v5}, LaWTqYk;->ul9uLJUM(I)I

    move-result v0

    const/4 v13, -0x1

    if-eq v0, v13, :cond_b3

    invoke-virtual {v2}, Lx1Yof7A;->getAndroidViewsHandler$ui_release()Lh389aFrbM;

    move-result-object v2

    invoke-static {v2, v0}, LWFQv2VwP;->qLct9R1Ik(Lh389aFrbM;I)LNaYVBm;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v0, v10, LiiBFhl6;->j8bBm6Bc:Ljava/lang/String;

    invoke-virtual {v10, v5, v8, v0, v3}, LiiBFhl6;->l844Z(ILIpEYJvcJe;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_b3
    sget-object v0, LjJLav5;->whjgU:Ly2rNGlqb;

    invoke-static {v4, v0}, LATPsxy9L;->v1apS(Lve0l8Zy8R;Ly2rNGlqb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b4

    invoke-virtual {v8, v0}, LIpEYJvcJe;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_b4
    :goto_51
    iget-boolean v0, v10, LiiBFhl6;->qLct9R1Ik:Z

    if-eqz v0, :cond_b6

    iget v0, v10, LiiBFhl6;->LyrUgTu:I

    if-ne v5, v0, :cond_b5

    iput-object v8, v10, LiiBFhl6;->K9OlLG:LIpEYJvcJe;

    :cond_b5
    iget v0, v10, LiiBFhl6;->wZgCypW:I

    if-ne v5, v0, :cond_b6

    iput-object v8, v10, LiiBFhl6;->VqSO4Lt:LIpEYJvcJe;

    :cond_b6
    return-object v8

    :cond_b7
    move v5, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC7CkTP;->ezDzCv6(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    const/4 v3, 0x0

    return-object v3
.end method
