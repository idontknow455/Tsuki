.class public final Ls9NpIm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:LbcOBOeMNL;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic HFMOOd6dn:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic UgSSdblux:LrDGEZzxE;

.field public final synthetic ezDzCv6:F

.field public final synthetic f6rOkeW:LbcOBOeMNL;

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic pCMOplmOO:Z

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:LR2V4CfB;


# direct methods
.method public constructor <init>(LbcOBOeMNL;LR2V4CfB;FLbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9NpIm;->f6rOkeW:LbcOBOeMNL;

    iput-object p2, p0, Ls9NpIm;->whjgU:LR2V4CfB;

    iput p3, p0, Ls9NpIm;->ezDzCv6:F

    iput-object p4, p0, Ls9NpIm;->ul9uLJUM:LbcOBOeMNL;

    iput-object p5, p0, Ls9NpIm;->l844Z:LbcOBOeMNL;

    iput-object p6, p0, Ls9NpIm;->UgSSdblux:LrDGEZzxE;

    iput-object p7, p0, Ls9NpIm;->HFMOOd6dn:LbcOBOeMNL;

    iput-boolean p8, p0, Ls9NpIm;->pCMOplmOO:Z

    iput-object p9, p0, Ls9NpIm;->ADIKda:LbcOBOeMNL;

    iput-object p10, p0, Ls9NpIm;->AAWjF6fH:LbcOBOeMNL;

    iput-object p11, p0, Ls9NpIm;->QVd7WzeM:LbcOBOeMNL;

    iput-object p12, p0, Ls9NpIm;->ETXmI:LbcOBOeMNL;

    return-void
.end method

.method public static final ezDzCv6(LR2V4CfB;LbcOBOeMNL;FF)V
    .locals 2

    iget v0, p0, LR2V4CfB;->AAWjF6fH:F

    iget p0, p0, LR2V4CfB;->ADIKda:F

    sub-float/2addr v0, p0

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3sj12I;

    const p1, 0x3ca3d70a    # 0.02f

    mul-float/2addr p1, v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    sub-float v1, p3, p2

    invoke-static {v1, p1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    cmpg-float v0, p1, v1

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance p3, Lyluye;

    invoke-direct {p3, p1, p2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    div-float/2addr p1, p3

    sub-float p3, p2, p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    add-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lyluye;

    invoke-direct {p2, p3, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, p2

    :goto_0
    iget-object p0, p0, LE3sj12I;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0, p3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final f6rOkeW(LbcOBOeMNL;LbcOBOeMNL;LR2V4CfB;LbcOBOeMNL;ZFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;JI)V
    .locals 17

    move-object/from16 v0, p2

    move/from16 v1, p11

    invoke-interface/range {p0 .. p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPM1SZWfCC;

    invoke-interface/range {p1 .. p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUoL0jgaR;

    iget v4, v2, LPM1SZWfCC;->whjgU:I

    iget-object v5, v2, LPM1SZWfCC;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAXn6vn2N;

    const/4 v7, 0x1

    add-int/2addr v4, v7

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAXn6vn2N;

    iget-wide v8, v6, LAXn6vn2N;->AAWjF6fH:J

    iget v5, v6, LAXn6vn2N;->QVd7WzeM:F

    long-to-float v6, v8

    iget-wide v10, v4, LAXn6vn2N;->AAWjF6fH:J

    iget v4, v4, LAXn6vn2N;->QVd7WzeM:F

    sub-long/2addr v10, v8

    const-wide/16 v8, 0x1

    cmp-long v12, v10, v8

    if-gez v12, :cond_0

    move-wide v10, v8

    :cond_0
    long-to-float v8, v10

    iget v9, v3, LUoL0jgaR;->l844Z:F

    mul-float v10, v5, v9

    sub-float/2addr v4, v5

    mul-float/2addr v9, v4

    const/16 v5, 0x20

    shr-long v11, p9, v5

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget v12, v0, LR2V4CfB;->l844Z:F

    iget v13, v0, LR2V4CfB;->f6rOkeW:F

    sub-float/2addr v11, v13

    iget v13, v0, LR2V4CfB;->ezDzCv6:F

    div-float/2addr v11, v13

    iget v13, v0, LR2V4CfB;->UgSSdblux:F

    invoke-static {v13, v12, v11, v12}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v11

    const-wide v12, 0xffffffffL

    and-long v12, p9, v12

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget v14, v0, LR2V4CfB;->pCMOplmOO:F

    iget v15, v0, LR2V4CfB;->whjgU:F

    sub-float/2addr v13, v15

    iget v15, v0, LR2V4CfB;->ul9uLJUM:F

    div-float/2addr v13, v15

    iget v15, v0, LR2V4CfB;->HFMOOd6dn:F

    sub-float v15, v14, v15

    mul-float/2addr v15, v13

    sub-float/2addr v14, v15

    invoke-interface/range {p3 .. p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LjpJVk;

    const/high16 v15, 0x3f800000    # 1.0f

    if-nez p4, :cond_c

    instance-of v3, v13, LoXd3UsLWG;

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v6}, LR2V4CfB;->whjgU(F)F

    move-result v16

    sub-float v4, v4, v16

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v7, v6, v8

    invoke-virtual {v0, v7}, LR2V4CfB;->whjgU(F)F

    move-result v7

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    if-eqz v3, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpg-float v16, v16, p5

    if-gez v16, :cond_2

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v10}, LR2V4CfB;->ezDzCv6(F)F

    move-result v16

    sub-float v5, v5, v16

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float v7, v10, v9

    invoke-virtual {v0, v7}, LR2V4CfB;->ezDzCv6(F)F

    move-result v0

    sub-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    if-eqz v3, :cond_4

    iget-boolean v7, v2, LPM1SZWfCC;->ETXmI:Z

    if-nez v7, :cond_4

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpg-float v7, v7, p5

    if-gez v7, :cond_4

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    new-instance v5, Lyluye;

    invoke-direct {v5, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p8 .. p8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyluye;

    invoke-virtual {v5, v7}, Lyluye;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    if-nez v4, :cond_6

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move-object/from16 v7, p8

    goto :goto_6

    :cond_6
    :goto_5
    invoke-interface/range {p6 .. p6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LK77fg;

    const/16 v12, 0x9

    invoke-interface {v7, v12}, LK77fg;->f6rOkeW(I)V

    goto :goto_4

    :goto_6
    invoke-interface {v7, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_7
    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    goto :goto_7

    :cond_8
    sub-float/2addr v11, v6

    div-float/2addr v11, v8

    invoke-static {v11, v5, v15}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    :goto_7
    if-eqz v3, :cond_9

    const/4 v6, 0x1

    if-ne v1, v6, :cond_9

    invoke-interface/range {p7 .. p7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    check-cast v13, LoXd3UsLWG;

    new-instance v3, LeN7m3vlA;

    iget-object v5, v13, LoXd3UsLWG;->whjgU:LeN7m3vlA;

    iget v5, v5, LeN7m3vlA;->whjgU:F

    move-object/from16 p1, v0

    move-object/from16 p0, v2

    move/from16 p5, v5

    move/from16 p4, v9

    move/from16 p3, v10

    move/from16 p2, v14

    invoke-static/range {p0 .. p5}, Ls9NpIm;->whjgU(LPM1SZWfCC;Ljava/lang/Integer;FFFF)F

    move-result v0

    invoke-direct {v3, v4, v0}, LeN7m3vlA;-><init>(FF)V

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v13, v3, v2, v0}, LoXd3UsLWG;->ul9uLJUM(LoXd3UsLWG;LeN7m3vlA;LeN7m3vlA;I)LoXd3UsLWG;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    move-object v7, v0

    move v6, v9

    move v0, v10

    if-eqz v3, :cond_a

    const/4 v3, 0x2

    if-ne v1, v3, :cond_a

    invoke-interface/range {p7 .. p7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    check-cast v13, LoXd3UsLWG;

    new-instance v3, LeN7m3vlA;

    iget-object v5, v13, LoXd3UsLWG;->ezDzCv6:LeN7m3vlA;

    iget v5, v5, LeN7m3vlA;->whjgU:F

    move/from16 p3, v0

    move-object/from16 p0, v2

    move/from16 p5, v5

    move/from16 p4, v6

    move-object/from16 p1, v7

    move/from16 p2, v14

    invoke-static/range {p0 .. p5}, Ls9NpIm;->whjgU(LPM1SZWfCC;Ljava/lang/Integer;FFFF)F

    move-result v0

    invoke-direct {v3, v4, v0}, LeN7m3vlA;-><init>(FF)V

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v13, v2, v3, v0}, LoXd3UsLWG;->ul9uLJUM(LoXd3UsLWG;LeN7m3vlA;LeN7m3vlA;I)LoXd3UsLWG;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    instance-of v3, v13, LIUa3s0Q0v;

    if-eqz v3, :cond_12

    const/4 v3, 0x3

    if-ne v1, v3, :cond_12

    sget-object v1, LpZuL4W;->f6rOkeW:Ljava/util/List;

    check-cast v13, LIUa3s0Q0v;

    iget-object v1, v13, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    iget-object v3, v13, LIUa3s0Q0v;->whjgU:Ld24Zke;

    invoke-static {v3, v1}, LpZuL4W;->ezDzCv6(Ld24Zke;LLGma1wH;)Lyluye;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v5, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_b
    invoke-interface/range {p7 .. p7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LdLG4I;

    move/from16 p3, v0

    move-object/from16 p0, v2

    move/from16 p5, v5

    move/from16 p4, v6

    move-object/from16 p1, v7

    move/from16 p2, v14

    invoke-static/range {p0 .. p5}, Ls9NpIm;->whjgU(LPM1SZWfCC;Ljava/lang/Integer;FFFF)F

    move-result v0

    invoke-static {v3, v1, v4, v0}, LpZuL4W;->HFMOOd6dn(Ld24Zke;LLGma1wH;FF)LLGma1wH;

    move-result-object v0

    invoke-static {v13, v0}, LIUa3s0Q0v;->ul9uLJUM(LIUa3s0Q0v;LLGma1wH;)LIUa3s0Q0v;

    move-result-object v0

    invoke-interface {v8, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    instance-of v0, v13, LoXd3UsLWG;

    if-eqz v0, :cond_12

    iget-boolean v0, v3, LUoL0jgaR;->UgSSdblux:Z

    if-eqz v0, :cond_d

    div-float/2addr v4, v8

    goto :goto_8

    :cond_d
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v0, v8, v0

    div-float v4, v9, v0

    :goto_8
    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, -0x40000000    # -2.0f

    const v3, 0x3089705f    # 1.0E-9f

    const v5, 0x3c23d70a    # 0.01f

    const/4 v7, 0x1

    if-eq v1, v7, :cond_10

    const/4 v7, 0x2

    if-eq v1, v7, :cond_e

    goto :goto_b

    :cond_e
    add-float/2addr v6, v8

    sub-float/2addr v6, v11

    div-float/2addr v6, v8

    invoke-static {v6, v5, v15}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v3, v5, v3

    if-gez v3, :cond_f

    move-object v0, v13

    check-cast v0, LoXd3UsLWG;

    iget-object v0, v0, LoXd3UsLWG;->ezDzCv6:LeN7m3vlA;

    iget v0, v0, LeN7m3vlA;->whjgU:F

    goto :goto_9

    :cond_f
    div-float/2addr v14, v4

    mul-float/2addr v14, v1

    sub-float v3, v15, v14

    invoke-static {v3, v2, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    :goto_9
    invoke-interface/range {p7 .. p7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdLG4I;

    check-cast v13, LoXd3UsLWG;

    new-instance v3, LeN7m3vlA;

    sub-float/2addr v15, v1

    invoke-direct {v3, v15, v0}, LeN7m3vlA;-><init>(FF)V

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v13, v1, v3, v0}, LoXd3UsLWG;->ul9uLJUM(LoXd3UsLWG;LeN7m3vlA;LeN7m3vlA;I)LoXd3UsLWG;

    move-result-object v0

    invoke-interface {v2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    sub-float/2addr v11, v6

    div-float/2addr v11, v8

    invoke-static {v11, v5, v15}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v3, v5, v3

    if-gez v3, :cond_11

    move-object v0, v13

    check-cast v0, LoXd3UsLWG;

    iget-object v0, v0, LoXd3UsLWG;->whjgU:LeN7m3vlA;

    iget v0, v0, LeN7m3vlA;->whjgU:F

    goto :goto_a

    :cond_11
    div-float/2addr v14, v4

    mul-float/2addr v14, v1

    invoke-static {v14, v2, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    :goto_a
    invoke-interface/range {p7 .. p7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdLG4I;

    check-cast v13, LoXd3UsLWG;

    new-instance v3, LeN7m3vlA;

    invoke-direct {v3, v1, v0}, LeN7m3vlA;-><init>(FF)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v13, v3, v1, v0}, LoXd3UsLWG;->ul9uLJUM(LoXd3UsLWG;LeN7m3vlA;LeN7m3vlA;I)LoXd3UsLWG;

    move-result-object v0

    invoke-interface {v2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_b
    return-void
.end method

.method public static final whjgU(LPM1SZWfCC;Ljava/lang/Integer;FFFF)F
    .locals 0

    iget-boolean p0, p0, LPM1SZWfCC;->ETXmI:Z

    if-eqz p0, :cond_0

    return p5

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_1
    sub-float/2addr p2, p3

    div-float/2addr p2, p4

    const/high16 p0, -0x40000000    # -2.0f

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p2, p0, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LQktTpJUK;

    invoke-virtual {v1}, LQktTpJUK;->f6rOkeW()F

    move-result v2

    const/high16 v3, 0x42100000    # 36.0f

    mul-float v9, v2, v3

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v1}, LQktTpJUK;->f6rOkeW()F

    move-result v3

    mul-float v18, v3, v2

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1}, LQktTpJUK;->f6rOkeW()F

    move-result v3

    mul-float v14, v3, v2

    new-instance v4, Lk491Lp;

    iget-object v2, v0, Ls9NpIm;->ETXmI:LbcOBOeMNL;

    const/16 v20, 0x0

    iget-object v5, v0, Ls9NpIm;->f6rOkeW:LbcOBOeMNL;

    iget-object v6, v0, Ls9NpIm;->whjgU:LR2V4CfB;

    iget v7, v0, Ls9NpIm;->ezDzCv6:F

    iget-object v8, v0, Ls9NpIm;->ul9uLJUM:LbcOBOeMNL;

    iget-object v10, v0, Ls9NpIm;->l844Z:LbcOBOeMNL;

    iget-object v11, v0, Ls9NpIm;->UgSSdblux:LrDGEZzxE;

    iget-object v12, v0, Ls9NpIm;->HFMOOd6dn:LbcOBOeMNL;

    iget-boolean v13, v0, Ls9NpIm;->pCMOplmOO:Z

    iget-object v15, v0, Ls9NpIm;->ADIKda:LbcOBOeMNL;

    iget-object v3, v0, Ls9NpIm;->AAWjF6fH:LbcOBOeMNL;

    iget-object v0, v0, Ls9NpIm;->QVd7WzeM:LbcOBOeMNL;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v20}, Lk491Lp;-><init>(LbcOBOeMNL;LR2V4CfB;FLbcOBOeMNL;FLbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;ZFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FLbcOBOeMNL;LSkjdi;)V

    move-object/from16 v0, p2

    invoke-static {v1, v4, v0}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
