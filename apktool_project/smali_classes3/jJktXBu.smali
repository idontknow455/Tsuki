.class public final LjJktXBu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic GNJJJSAf:Ljava/lang/Object;

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LjJktXBu;->VjuiSz15:I

    iput-object p2, p0, LjJktXBu;->GNJJJSAf:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, LjJktXBu;->VjuiSz15:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LjJktXBu;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, LnxVuPiezEV;

    iget-boolean v0, v0, LnxVuPiezEV;->CGCJaHsiIM:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LjJktXBu;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, LnxVuPiezEV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LhVmNpvfJju;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, v3, v0, v2}, LhVmNpvfJju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LnxVuPiezEV;->UHRdfFZU:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LjJktXBu;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, LnxVuPiezEV;

    iget-object v0, v0, LnxVuPiezEV;->GKq38MfC:Landroid/os/Handler;

    const-wide/32 v1, 0x493e0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LjJktXBu;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, LEwMUiDf;

    iget-boolean v1, v0, LEwMUiDf;->iAaOLnv:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LEwMUiDf;->sJLpDVHI:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget v1, v0, LEwMUiDf;->DPcYq08IPM:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, v0, LEwMUiDf;->rebHBOT7M:J

    sub-long v5, v3, v5

    long-to-float v5, v5

    const v6, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v5, v6

    const v6, 0x3d03126f    # 0.032f

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v6, 0x3b83126f    # 0.004f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput-wide v3, v0, LEwMUiDf;->rebHBOT7M:J

    iget v3, v0, LEwMUiDf;->GKq38MfC:F

    iget v4, v0, LEwMUiDf;->TmbWSdE:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    iget v3, v0, LEwMUiDf;->GNJJJSAf:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v6, v0, LEwMUiDf;->VjuiSz15:F

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v0, LEwMUiDf;->GKq38MfC:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v2}, LEwMUiDf;->CGCJaHsiIM(Z)V

    iget v7, v0, LEwMUiDf;->TmbWSdE:F

    const-wide/high16 v8, -0x3fe4000000000000L    # -7.0

    float-to-double v10, v5

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v5, v8

    mul-float/2addr v7, v5

    iput v7, v0, LEwMUiDf;->TmbWSdE:F

    const v5, 0x3a83126f    # 0.001f

    add-float v8, v6, v5

    cmpg-float v8, v4, v8

    const/4 v9, 0x0

    if-gtz v8, :cond_2

    cmpg-float v8, v7, v9

    if-ltz v8, :cond_4

    :cond_2
    sub-float v8, v3, v5

    cmpl-float v4, v4, v8

    if-ltz v4, :cond_3

    cmpl-float v4, v7, v9

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v7, 0x40200000    # 2.5f

    cmpg-float v4, v4, v7

    if-gez v4, :cond_6

    :cond_4
    :goto_1
    iput-boolean v2, v0, LEwMUiDf;->iAaOLnv:Z

    iput v9, v0, LEwMUiDf;->TmbWSdE:F

    iget v1, v0, LEwMUiDf;->GKq38MfC:F

    invoke-static {v1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, v0, LEwMUiDf;->GKq38MfC:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_5

    iput v1, v0, LEwMUiDf;->GKq38MfC:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_5
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LEwMUiDf;->CGCJaHsiIM(Z)V

    goto :goto_3

    :cond_6
    iget v2, v0, LEwMUiDf;->DPcYq08IPM:I

    if-ne v2, v1, :cond_8

    const-wide/16 v1, 0xc

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_7
    :goto_2
    iput-boolean v2, v0, LEwMUiDf;->iAaOLnv:Z

    :cond_8
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
