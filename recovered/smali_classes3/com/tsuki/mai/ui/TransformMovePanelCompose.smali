.class public final Lcom/tsuki/mai/ui/TransformMovePanelCompose;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final VjuiSz15(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Paint;FFFZIF)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    sub-float v0, p5, p6

    invoke-virtual {p1, p4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v0, p4, p6

    invoke-virtual {p1, v0, p5}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v0, p5, p6

    invoke-virtual {p1, p4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr p4, p6

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    if-eqz p7, :cond_0

    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {p3, p8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3, p9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, p1, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static final render(ZZZLjava/lang/Object;LdLG4I;ILdLG4I;ILdLG4I;ILdLG4I;ILdLG4I;ILdLG4I;LOeH2scV0n;ILdLG4I;ILdLG4I;ILdLG4I;FLdLG4I;Ljava/util/Set;Ljava/util/Set;LA9wpCYS;)V
    .locals 30

    move-object/from16 v0, p26

    const v1, 0x63a9f412

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    :try_start_0
    invoke-static {}, Lf3UpLYpsfx;->GKq38MfC()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/high16 v1, 0x43680000    # 232.0f

    goto :goto_0

    :catchall_0
    :cond_0
    const/high16 v1, 0x43440000    # 196.0f

    :goto_0
    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    new-instance v2, LNt9PgRq65R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LXdq6eIxA;

    move/from16 v4, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v15, p11

    move-object/from16 v16, p12

    move/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move/from16 v20, p16

    move-object/from16 v21, p17

    move/from16 v22, p18

    move-object/from16 v23, p19

    move/from16 v24, p20

    move-object/from16 v25, p21

    move/from16 v26, p22

    move-object/from16 v27, p23

    move-object/from16 v28, p24

    move-object/from16 v29, p25

    invoke-direct/range {v3 .. v29}, LXdq6eIxA;-><init>(ZZZLjava/lang/Object;LdLG4I;ILdLG4I;ILdLG4I;ILdLG4I;ILdLG4I;ILdLG4I;LOeH2scV0n;ILdLG4I;ILdLG4I;ILdLG4I;FLdLG4I;Ljava/util/Set;Ljava/util/Set;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p3, v0

    move-object/from16 p1, v1

    move-object/from16 p0, v2

    move-object/from16 p2, v3

    move/from16 p4, v4

    move/from16 p5, v5

    invoke-static/range {p0 .. p5}, Landroidx/compose/ui/viewinterop/X5PRUel;->f6rOkeW(LdLG4I;LxxxBs8;LdLG4I;LA9wpCYS;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public static final renderAnchor(FLdLG4I;FLdLG4I;LHZG6iE9;IIILjava/util/Set;Ljava/util/Set;LdLG4I;LA9wpCYS;)V
    .locals 15

    move-object/from16 v0, p11

    const v1, 0x63a9f510

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    :try_start_0
    invoke-static {}, Lf3UpLYpsfx;->GKq38MfC()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/high16 v1, 0x43380000    # 184.0f

    goto :goto_0

    :catchall_0
    :cond_0
    const/high16 v1, 0x432c0000    # 172.0f

    :goto_0
    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    new-instance v2, LoGzIQgR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LMrCnlSHk;

    move v4, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    invoke-direct/range {v3 .. v14}, LMrCnlSHk;-><init>(FLdLG4I;FLdLG4I;LHZG6iE9;IIILjava/util/Set;Ljava/util/Set;LdLG4I;)V

    const/4 p0, 0x0

    const/4 v4, 0x0

    move/from16 p4, p0

    move-object/from16 p3, v0

    move-object/from16 p1, v1

    move-object p0, v2

    move-object/from16 p2, v3

    move/from16 p5, v4

    invoke-static/range {p0 .. p5}, Landroidx/compose/ui/viewinterop/X5PRUel;->f6rOkeW(LdLG4I;LxxxBs8;LdLG4I;LA9wpCYS;II)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method
