.class public final Lcom/tsuki/mai/ui/LandscapeIdlePanel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile CGCJaHsiIM:Z

.field public static volatile GKq38MfC:Ljava/lang/ref/WeakReference;

.field public static volatile GNJJJSAf:Landroid/graphics/Bitmap;

.field public static volatile IIZXRTC:Ljava/lang/String;

.field public static volatile PQeTSVc:LV5wTnZ;

.field public static volatile TmbWSdE:LK0ByhRNIW;

.field public static volatile UHRdfFZU:Ljava/lang/ref/WeakReference;

.field public static final VjuiSz15:Lcom/tsuki/mai/ui/LandscapeIdlePanel;

.field public static volatile be1UVu8:Z

.field public static volatile c3kDDFvK3:Ljava/lang/ref/WeakReference;

.field public static volatile gF9zmS4:LPKZt48;

.field public static volatile hwGIq43:Ljava/lang/ref/WeakReference;

.field public static final rebHBOT7M:Ltmdp93GpN2;

.field public static volatile sJLpDVHI:Ljava/lang/ref/WeakReference;

.field public static volatile w0KhwPmH4:LsatMbpofb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->VjuiSz15:Lcom/tsuki/mai/ui/LandscapeIdlePanel;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->UHRdfFZU:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->GKq38MfC:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->c3kDDFvK3:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->sJLpDVHI:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->hwGIq43:Ljava/lang/ref/WeakReference;

    new-instance v0, Ltmdp93GpN2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->rebHBOT7M:Ltmdp93GpN2;

    return-void
.end method

.method public static final CGCJaHsiIM()V
    .locals 3

    sget-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->hwGIq43:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOeH2scV0n;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->hwGIq43:Ljava/lang/ref/WeakReference;

    :try_start_0
    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static final GKq38MfC(Z)V
    .locals 2

    sget-boolean v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->be1UVu8:Z

    if-eq v0, p0, :cond_0

    sput-boolean p0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->be1UVu8:Z

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->PQeTSVc:LV5wTnZ;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz p0, :cond_2

    invoke-static {}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->CGCJaHsiIM()V

    :try_start_1
    sget-object p0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->UHRdfFZU:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LbcOBOeMNL;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LbcOBOeMNL;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->c3kDDFvK3:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LbcOBOeMNL;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LbcOBOeMNL;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method public static GNJJJSAf(F)LoL8HshFc;
    .locals 7

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_1

    int-to-double v3, v1

    int-to-double v5, v2

    div-double/2addr v3, v5

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v2, v5

    const/high16 v6, 0x41400000    # 12.0f

    add-float/2addr v2, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v5

    add-float/2addr v3, p0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    return-object v0
.end method

.method public static UHRdfFZU(LK0ByhRNIW;LrMiNPd;)Z
    .locals 1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, LK0ByhRNIW;->LyrUgTu:LK0ByhRNIW;

    if-eq p0, v0, :cond_b

    sget-object v0, LK0ByhRNIW;->wZgCypW:LK0ByhRNIW;

    if-ne p0, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v0, LK0ByhRNIW;->VqSO4Lt:LK0ByhRNIW;

    if-ne p0, v0, :cond_2

    sget-object p0, LrMiNPd;->SHAPE:LrMiNPd;

    if-ne p1, p0, :cond_d

    goto/16 :goto_2

    :cond_2
    sget-object v0, LK0ByhRNIW;->K9OlLG:LK0ByhRNIW;

    if-ne p0, v0, :cond_3

    sget-object p0, LrMiNPd;->SOLID:LrMiNPd;

    if-ne p1, p0, :cond_d

    goto/16 :goto_2

    :cond_3
    sget-object v0, LK0ByhRNIW;->qLct9R1Ik:LK0ByhRNIW;

    if-eq p0, v0, :cond_a

    sget-object v0, LK0ByhRNIW;->v1apS:LK0ByhRNIW;

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, LK0ByhRNIW;->rj2oTU:LK0ByhRNIW;

    if-ne p0, v0, :cond_5

    sget-object p0, LrMiNPd;->LIGHT:LrMiNPd;

    if-ne p1, p0, :cond_d

    goto :goto_2

    :cond_5
    sget-object v0, LK0ByhRNIW;->yzolvGg:LK0ByhRNIW;

    if-ne p0, v0, :cond_6

    sget-object p0, LrMiNPd;->AUDIO:LrMiNPd;

    if-eq p1, p0, :cond_c

    sget-object p0, LrMiNPd;->VIDEO:LrMiNPd;

    if-ne p1, p0, :cond_d

    goto :goto_2

    :cond_6
    sget-object v0, LK0ByhRNIW;->rGxYDgGQl:LK0ByhRNIW;

    if-ne p0, v0, :cond_7

    sget-object p0, LrMiNPd;->VECTOR:LrMiNPd;

    if-eq p1, p0, :cond_c

    sget-object p0, LrMiNPd;->SHAPE:LrMiNPd;

    if-ne p1, p0, :cond_d

    goto :goto_2

    :cond_7
    sget-object v0, LK0ByhRNIW;->AAWjF6fH:LK0ByhRNIW;

    if-ne p0, v0, :cond_8

    sget-object p0, LrMiNPd;->AUDIO:LrMiNPd;

    if-eq p1, p0, :cond_d

    goto :goto_2

    :cond_8
    sget-object p1, LK0ByhRNIW;->ADIKda:LK0ByhRNIW;

    if-eq p0, p1, :cond_c

    sget-object p1, LK0ByhRNIW;->QVd7WzeM:LK0ByhRNIW;

    if-eq p0, p1, :cond_c

    sget-object p1, LK0ByhRNIW;->ETXmI:LK0ByhRNIW;

    if-eq p0, p1, :cond_c

    sget-object p1, LK0ByhRNIW;->O6GpiiET:LK0ByhRNIW;

    if-eq p0, p1, :cond_c

    sget-object p1, LK0ByhRNIW;->LjzdkTaiR:LK0ByhRNIW;

    if-eq p0, p1, :cond_c

    sget-object p1, LK0ByhRNIW;->kYyJL6z:LK0ByhRNIW;

    if-eq p0, p1, :cond_c

    sget-object p1, LK0ByhRNIW;->u7AVZt5:LK0ByhRNIW;

    if-eq p0, p1, :cond_c

    sget-object p1, LK0ByhRNIW;->nccOKIk2y:LK0ByhRNIW;

    if-eq p0, p1, :cond_c

    sget-object p1, LK0ByhRNIW;->efpUr:LK0ByhRNIW;

    if-eq p0, p1, :cond_c

    sget-object p1, LK0ByhRNIW;->wG8XtF:LK0ByhRNIW;

    if-ne p0, p1, :cond_9

    goto :goto_2

    :cond_9
    new-instance p0, LbCGxr6C;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_a
    :goto_0
    sget-object p0, LrMiNPd;->CAMERA:LrMiNPd;

    if-ne p1, p0, :cond_d

    goto :goto_2

    :cond_b
    :goto_1
    sget-object p0, LrMiNPd;->TEXT:LrMiNPd;

    if-ne p1, p0, :cond_d

    :cond_c
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_d
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final VjuiSz15(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->VjuiSz15:Lcom/tsuki/mai/ui/LandscapeIdlePanel;

    sget-object v1, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->GNJJJSAf:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    sget-boolean v1, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->CGCJaHsiIM:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->GNJJJSAf:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :try_start_1
    sget-boolean v1, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->CGCJaHsiIM:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    monitor-exit v0

    return-object v2

    :cond_3
    const/4 v1, 0x1

    :try_start_2
    sput-boolean v1, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->CGCJaHsiIM:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v1, "tsuki_idle_mascot.png"

    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    sput-object v1, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->GNJJJSAf:Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_4
    :goto_0
    :try_start_5
    invoke-static {p0, v2}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_7
    invoke-static {p0, v1}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    monitor-exit v0

    :goto_2
    return-object v2

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public static final applyPanelContentHeight(LxxxBs8;F)LxxxBs8;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->gF9zmS4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/layout/K1RHrz;->ADIKda(LxxxBs8;FF)LxxxBs8;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final buildLockedLandscapeOverlayModifier(Ljava/lang/Object;)LxxxBs8;
    .locals 4

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const-string v1, "null cannot be cast to non-null type defpackage.ZVGjb"

    invoke-static {p0, v1}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LZVGjb;

    sget-object v1, LMxOrvpb7;->rj2oTU:LdJrprtRJ;

    invoke-interface {p0, v0, v1}, LZVGjb;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object p0

    const/4 v0, 0x0

    const/high16 v1, 0x429a0000    # 77.0f

    invoke-static {p0, v0, v0, v1, v0}, Landroidx/compose/foundation/layout/X5PRUel;->VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;

    move-result-object p0

    const/high16 v0, 0x43b40000    # 360.0f

    :try_start_0
    sget-object v2, Lvarqfz4;->whjgU:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lzoc2E;

    if-eqz v3, :cond_0

    check-cast v2, Lzoc2E;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget v0, v2, Lzoc2E;->ADIKda:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sub-float/2addr v0, v1

    const/high16 v1, 0x43340000    # 180.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_2

    move v0, v1

    :cond_2
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final captureActivePanelState(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LbcOBOeMNL;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->UHRdfFZU:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static final captureLayersList(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lku1nCC8J;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->sJLpDVHI:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static final captureSelectedLayerState(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LbcOBOeMNL;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->GKq38MfC:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static final captureShowAddShapeState(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LbcOBOeMNL;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->c3kDDFvK3:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static final decorateRightPanelColumnModifier(LxxxBs8;)LxxxBs8;
    .locals 1

    invoke-static {}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->gF9zmS4()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, LXcKdE5p6S;->pCMOplmOO()F

    move-result v0

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object p0
.end method

.method public static final decorateRightRailItemModifier(LxxxBs8;Ljava/lang/String;LOeH2scV0n;)LxxxBs8;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lvarqfz4;->f6rOkeW()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    sget-object v2, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->UHRdfFZU:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbcOBOeMNL;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LbcOBOeMNL;->getValue()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    instance-of v3, v2, LK0ByhRNIW;

    if-eqz v3, :cond_2

    check-cast v2, LK0ByhRNIW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v2

    :catchall_1
    :cond_2
    :try_start_2
    sget-object v2, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->c3kDDFvK3:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbcOBOeMNL;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LbcOBOeMNL;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    :cond_3
    move v2, v0

    :goto_2
    instance-of v3, p2, LbW2OMIiKt;

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    if-eqz v1, :cond_7

    check-cast p2, LbW2OMIiKt;

    iget p2, p2, LbW2OMIiKt;->ADIKda:I

    const/4 v3, 0x4

    if-eq p2, v3, :cond_5

    const/16 v3, 0xc

    if-eq p2, v3, :cond_4

    packed-switch p2, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    sget-object p2, LK0ByhRNIW;->qLct9R1Ik:LK0ByhRNIW;

    if-ne v1, p2, :cond_7

    goto :goto_3

    :pswitch_1
    sget-object p2, LK0ByhRNIW;->yzolvGg:LK0ByhRNIW;

    if-ne v1, p2, :cond_7

    goto :goto_3

    :pswitch_2
    sget-object p2, LK0ByhRNIW;->QVd7WzeM:LK0ByhRNIW;

    if-ne v1, p2, :cond_7

    goto :goto_3

    :pswitch_3
    sget-object p2, LK0ByhRNIW;->AAWjF6fH:LK0ByhRNIW;

    if-ne v1, p2, :cond_7

    goto :goto_3

    :pswitch_4
    sget-object p2, LK0ByhRNIW;->ADIKda:LK0ByhRNIW;

    if-ne v1, p2, :cond_7

    goto :goto_3

    :pswitch_5
    sget-object p2, LK0ByhRNIW;->efpUr:LK0ByhRNIW;

    if-ne v1, p2, :cond_7

    goto :goto_3

    :pswitch_6
    sget-object p2, LK0ByhRNIW;->rj2oTU:LK0ByhRNIW;

    if-ne v1, p2, :cond_7

    goto :goto_3

    :cond_4
    sget-object p2, LK0ByhRNIW;->nccOKIk2y:LK0ByhRNIW;

    if-ne v1, p2, :cond_7

    goto :goto_3

    :cond_5
    sget-object p2, LK0ByhRNIW;->kYyJL6z:LK0ByhRNIW;

    if-ne v1, p2, :cond_7

    :cond_6
    :goto_3
    move v0, v4

    goto/16 :goto_7

    :cond_7
    :goto_4
    if-eqz p1, :cond_1b

    invoke-static {p1}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1b

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v3, -0x53020a61

    if-eq p2, v3, :cond_a

    const v3, -0x35db5b0e    # -2697532.5f

    if-eq p2, v3, :cond_9

    const v3, 0x6854fa1

    if-eq p2, v3, :cond_8

    goto :goto_5

    :cond_8
    const-string p2, "shape"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    goto :goto_5

    :cond_9
    const-string p2, "shapes"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    goto/16 :goto_6

    :cond_a
    const-string p2, "bentuk"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    :cond_b
    :goto_5
    if-nez v1, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string p2, "parameter"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_7

    :sswitch_1
    const-string p2, "lengkung"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_7

    :sswitch_2
    const-string p2, "transform"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_7

    :sswitch_3
    const-string p2, "kecepatan"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_7

    :sswitch_4
    const-string p2, "suara"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_7

    :sswitch_5
    const-string p2, "speed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_7

    :cond_d
    sget-object p1, LK0ByhRNIW;->ETXmI:LK0ByhRNIW;

    if-ne v1, p1, :cond_1b

    goto/16 :goto_3

    :sswitch_6
    const-string p2, "light"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_7

    :sswitch_7
    const-string p2, "blend"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_7

    :sswitch_8
    const-string p2, "audio"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_7

    :sswitch_9
    const-string p2, "warp"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_7

    :cond_e
    sget-object p1, LK0ByhRNIW;->wG8XtF:LK0ByhRNIW;

    if-ne v1, p1, :cond_1b

    goto/16 :goto_3

    :sswitch_a
    const-string p2, "text"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_7

    :sswitch_b
    const-string p2, "teks"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_7

    :sswitch_c
    const-string p2, "pose"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_7

    :cond_f
    sget-object p1, LK0ByhRNIW;->kYyJL6z:LK0ByhRNIW;

    if-ne v1, p1, :cond_1b

    goto/16 :goto_3

    :sswitch_d
    const-string p2, "move"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_7

    :sswitch_e
    const-string p2, "mask"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_7

    :sswitch_f
    const-string p2, "efek"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_7

    :sswitch_10
    const-string p2, "edit"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_7

    :sswitch_11
    const-string p2, "rig"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_7

    :cond_10
    sget-object p1, LK0ByhRNIW;->efpUr:LK0ByhRNIW;

    if-ne v1, p1, :cond_1b

    goto/16 :goto_3

    :sswitch_12
    const-string p2, "opasitas"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_7

    :sswitch_13
    const-string p2, "volume"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_7

    :cond_11
    sget-object p1, LK0ByhRNIW;->yzolvGg:LK0ByhRNIW;

    if-ne v1, p1, :cond_1b

    goto/16 :goto_3

    :sswitch_14
    const-string p2, "topeng"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_7

    :cond_12
    sget-object p1, LK0ByhRNIW;->LjzdkTaiR:LK0ByhRNIW;

    if-ne v1, p1, :cond_1b

    goto/16 :goto_3

    :sswitch_15
    const-string p2, "puppet"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_7

    :sswitch_16
    const-string p2, "pindah"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_7

    :cond_13
    sget-object p1, LK0ByhRNIW;->AAWjF6fH:LK0ByhRNIW;

    if-ne v1, p1, :cond_1b

    goto/16 :goto_3

    :sswitch_17
    const-string p2, "kamera"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_7

    :sswitch_18
    const-string p2, "opacity"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_7

    :sswitch_19
    const-string p2, "effect"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_7

    :sswitch_1a
    const-string p2, "campur"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_7

    :cond_14
    sget-object p1, LK0ByhRNIW;->QVd7WzeM:LK0ByhRNIW;

    if-ne v1, p1, :cond_1b

    goto/16 :goto_3

    :sswitch_1b
    const-string p2, "camera"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_7

    :cond_15
    sget-object p1, LK0ByhRNIW;->qLct9R1Ik:LK0ByhRNIW;

    if-eq v1, p1, :cond_6

    sget-object p1, LK0ByhRNIW;->v1apS:LK0ByhRNIW;

    if-ne v1, p1, :cond_1b

    goto/16 :goto_3

    :sswitch_1c
    const-string p2, "cahaya"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_7

    :cond_16
    sget-object p1, LK0ByhRNIW;->rj2oTU:LK0ByhRNIW;

    if-ne v1, p1, :cond_1b

    goto/16 :goto_3

    :sswitch_1d
    const-string p2, "boneka"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_7

    :cond_17
    sget-object p1, LK0ByhRNIW;->u7AVZt5:LK0ByhRNIW;

    if-ne v1, p1, :cond_1b

    goto/16 :goto_3

    :sswitch_1e
    const-string p2, "effects"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_7

    :cond_18
    sget-object p1, LK0ByhRNIW;->ADIKda:LK0ByhRNIW;

    if-ne v1, p1, :cond_1b

    goto/16 :goto_3

    :sswitch_1f
    const-string p2, "sunting"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_7

    :cond_19
    sget-object p1, LK0ByhRNIW;->LyrUgTu:LK0ByhRNIW;

    if-eq v1, p1, :cond_6

    sget-object p1, LK0ByhRNIW;->wZgCypW:LK0ByhRNIW;

    if-eq v1, p1, :cond_6

    sget-object p1, LK0ByhRNIW;->VqSO4Lt:LK0ByhRNIW;

    if-eq v1, p1, :cond_6

    sget-object p1, LK0ByhRNIW;->K9OlLG:LK0ByhRNIW;

    if-eq v1, p1, :cond_6

    sget-object p1, LK0ByhRNIW;->rGxYDgGQl:LK0ByhRNIW;

    if-eq v1, p1, :cond_6

    sget-object p1, LK0ByhRNIW;->nccOKIk2y:LK0ByhRNIW;

    if-ne v1, p1, :cond_1b

    goto/16 :goto_3

    :cond_1a
    :goto_6
    move v0, v2

    :cond_1b
    :goto_7
    if-nez v0, :cond_1c

    :goto_8
    return-object p0

    :cond_1c
    const/high16 p1, 0x41000000    # 8.0f

    :try_start_3
    invoke-static {p1}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object p1

    const/high16 p2, 0x40800000    # 4.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, p2, v0}, Landroidx/compose/foundation/layout/X5PRUel;->QVd7WzeM(LxxxBs8;FF)LxxxBs8;

    move-result-object p2

    invoke-static {p2, p1}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object p2

    sget-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43()V

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->UHRdfFZU:I

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->wMfnL4Ss()Z

    move-result v1

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->KFWzVXZUa(I)Z

    move-result v2

    const v3, -0x26000001

    if-eqz v1, :cond_1d

    const v0, -0xe1e1de

    goto :goto_9

    :cond_1d
    if-eqz v2, :cond_1e

    const v0, 0x18ffffff

    goto :goto_9

    :cond_1e
    const v1, -0xebebea

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v1, v0, v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v1

    const/16 v2, 0xe6

    invoke-static {v0, v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->f7PKgqLlb0(II)I

    move-result v3

    move v0, v1

    :goto_9
    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    invoke-static {p2, v0, v1, p1}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object p2

    new-instance v0, Landroidx/compose/foundation/BorderModifierNodeElement;

    new-instance v1, LT6lqm57d;

    invoke-static {v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLT6lqm57d;LQSmcwHoKz;)V

    invoke-interface {p2, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6ea7f4c6 -> :sswitch_1f
        -0x6d4f86fe -> :sswitch_1e
        -0x527558e6 -> :sswitch_1d
        -0x518890e1 -> :sswitch_1c
        -0x51863cdb -> :sswitch_1b
        -0x51861322 -> :sswitch_1a
        -0x4dd9466f -> :sswitch_19
        -0x4b8807f5 -> :sswitch_18
        -0x43df77e3 -> :sswitch_17
        -0x3ae6122a -> :sswitch_16
        -0x3a3be1cc -> :sswitch_15
        -0x33bd3497 -> :sswitch_14
        -0x305518e6 -> :sswitch_13
        -0x24978110 -> :sswitch_12
        0x1b910 -> :sswitch_11
        0x2f6e0a -> :sswitch_10
        0x2f7507 -> :sswitch_f
        0x3306ec -> :sswitch_e
        0x333bd1 -> :sswitch_d
        0x349891 -> :sswitch_c
        0x364399 -> :sswitch_b
        0x36452d -> :sswitch_a
        0x379288 -> :sswitch_9
        0x58d9bd6 -> :sswitch_8
        0x597a051 -> :sswitch_7
        0x6233516 -> :sswitch_6
        0x6890047 -> :sswitch_5
        0x68b38ae -> :sswitch_4
        0x1c2b9a54 -> :sswitch_3
        0x3ebe6b6c -> :sswitch_2
        0x73674095 -> :sswitch_1
        0x747eb3a9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static gF9zmS4()Z
    .locals 1

    :try_start_0
    invoke-static {}, Lvarqfz4;->f6rOkeW()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final observeShowLayerOptions()Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->PQeTSVc:LV5wTnZ;

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->be1UVu8:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->PQeTSVc:LV5wTnZ;

    :cond_0
    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    :cond_1
    sget-boolean v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->be1UVu8:Z

    return v0
.end method

.method public static final registerCurveCloseCallback(LOeH2scV0n;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->hwGIq43:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final render(LA9wpCYS;)V
    .locals 7

    const v0, 0x52c17f10

    invoke-virtual {p0, v0}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v1, LPXZr6bp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v2, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v0, v2}, LAg92vGOx1;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v2

    new-instance v3, LtlLCyjz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x30

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/X5PRUel;->f6rOkeW(LdLG4I;LxxxBs8;LdLG4I;LA9wpCYS;II)V

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public static final renderLandscapeCenterSpacer(Ljava/lang/Object;LA9wpCYS;)V
    .locals 2

    invoke-static {}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->gF9zmS4()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    instance-of v0, p0, Ljmuqr;

    if-eqz v0, :cond_1

    check-cast p0, Ljmuqr;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Ljmuqr;->f6rOkeW:Ljmuqr;

    :cond_2
    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Ljmuqr;->whjgU(Ljmuqr;LxxxBs8;F)LxxxBs8;

    move-result-object p0

    invoke-static {p1, p0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method

.method public static final renderLeftRailLayerOptionsButton(LA9wpCYS;)V
    .locals 18

    move-object/from16 v6, p0

    const v0, 0x52c17f30

    invoke-virtual {v6, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->observeShowLayerOptions()Z

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x0

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v2, v0, v3, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->IIZXRTC(LxxxBs8;ZFF)LxxxBs8;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getTopBarToggleActiveIconComposeColor()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    sget-wide v2, LFLGa5;->l844Z:J

    :goto_0
    sget-object v4, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->VjuiSz15:Lcom/tsuki/mai/ui/LandscapeIdlePanel;

    sget-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->gF9zmS4:LPKZt48;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->gF9zmS4:LPKZt48;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit v4

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance v7, Ld5fsFvv1S;

    const-string v8, "Tsuki.LayerOptionsMoreVert"

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x60

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-direct/range {v7 .. v17}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v10, LT6lqm57d;

    sget-wide v8, LFLGa5;->whjgU:J

    invoke-direct {v10, v8, v9}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-static {v0}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->GNJJJSAf(F)LoL8HshFc;

    move-result-object v0

    iget-object v8, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/high16 v16, 0x40800000    # 4.0f

    const/4 v9, 0x0

    invoke-static/range {v7 .. v16}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->GNJJJSAf(F)LoL8HshFc;

    move-result-object v0

    iget-object v8, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/high16 v16, 0x40800000    # 4.0f

    const/4 v9, 0x0

    invoke-static/range {v7 .. v16}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    const/high16 v0, 0x41940000    # 18.5f

    invoke-static {v0}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->GNJJJSAf(F)LoL8HshFc;

    move-result-object v0

    iget-object v8, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/high16 v16, 0x40800000    # 4.0f

    const/4 v9, 0x0

    invoke-static/range {v7 .. v16}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v7}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->gF9zmS4:LPKZt48;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_1
    new-instance v4, Lgq7GagNCLz;

    invoke-direct {v4, v0, v2, v3}, Lgq7GagNCLz;-><init>(LPKZt48;J)V

    const v0, 0x4ecf3175

    invoke-static {v0, v4, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    sget-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->rebHBOT7M:Ltmdp93GpN2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const v7, 0x180006

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final resolveCurveColumnArrangement(LsatMbpofb;)LsatMbpofb;
    .locals 0

    return-object p0
.end method

.method public static final resolveCurveGraphModifier(LxxxBs8;)LxxxBs8;
    .locals 0

    return-object p0
.end method

.method public static final resolveCurvePresetsArrangement(LsatMbpofb;)LsatMbpofb;
    .locals 4

    invoke-static {}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->gF9zmS4()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->w0KhwPmH4:LsatMbpofb;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    new-instance v0, LiBxA65F0Pq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LxCKivj;

    const/4 v2, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {v1, v3, v2, v0}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sput-object v1, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->w0KhwPmH4:LsatMbpofb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    :goto_0
    return-object p0
.end method

.method public static final resolveInnerCurveCanvasModifier(LxxxBs8;)LxxxBs8;
    .locals 3

    invoke-static {}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->gF9zmS4()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    :try_start_0
    sget-object v1, Lvarqfz4;->whjgU:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzoc2E;

    if-eqz v2, :cond_1

    check-cast v1, Lzoc2E;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget v0, v1, Lzoc2E;->ADIKda:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const/high16 v1, 0x429a0000    # 77.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x42e00000    # 112.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x430c0000    # 140.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_3

    move v0, v1

    :cond_3
    const/high16 v1, 0x41c00000    # 24.0f

    add-float/2addr v0, v1

    :try_start_1
    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    sget-object v2, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-virtual {v1, v0, v2}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object p0
.end method

.method public static final resolvePanelContentArrangement(LsatMbpofb;)LsatMbpofb;
    .locals 0

    return-object p0
.end method

.method public static final resolveRightPanelOuterArrangement(LsatMbpofb;)LsatMbpofb;
    .locals 1

    invoke-static {}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->gF9zmS4()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p0, LkpF3wsvz;->ul9uLJUM:Las1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object p0
.end method

.method public static final syncPanelState()V
    .locals 11

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->GKq38MfC:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbcOBOeMNL;

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    sget-object v1, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->UHRdfFZU:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbcOBOeMNL;

    if-nez v1, :cond_1

    goto/16 :goto_a

    :cond_1
    sget-object v2, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->sJLpDVHI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lku1nCC8J;

    sget-object v3, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->c3kDDFvK3:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbcOBOeMNL;

    invoke-interface {v0}, LbcOBOeMNL;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_7

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Lku1nCC8J;->size()I

    move-result v7

    move v8, v5

    :goto_1
    if-ge v8, v7, :cond_7

    invoke-virtual {v2, v8}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, LwrznDVW;

    if-eqz v10, :cond_4

    check-cast v9, LwrznDVW;

    goto :goto_2

    :cond_4
    move-object v9, v6

    :goto_2
    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    iget-object v10, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v4}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    move-object v9, v6

    :goto_5
    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    if-nez v9, :cond_8

    invoke-interface {v0, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_8
    invoke-interface {v1}, LbcOBOeMNL;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LK0ByhRNIW;

    if-eqz v2, :cond_9

    check-cast v0, LK0ByhRNIW;

    goto :goto_6

    :cond_9
    move-object v0, v6

    :goto_6
    if-nez v4, :cond_11

    sput-object v6, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->IIZXRTC:Ljava/lang/String;

    invoke-static {}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->CGCJaHsiIM()V

    sget-boolean v2, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->be1UVu8:Z

    if-eqz v2, :cond_a

    invoke-static {v5}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->GKq38MfC(Z)V

    :cond_a
    sget-object v2, LK0ByhRNIW;->O6GpiiET:LK0ByhRNIW;

    if-ne v0, v2, :cond_10

    sget-object v2, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->TmbWSdE:LK0ByhRNIW;

    sget-object v4, LK0ByhRNIW;->O6GpiiET:LK0ByhRNIW;

    const/4 v7, 0x1

    if-eq v2, v4, :cond_b

    move v2, v7

    goto :goto_7

    :cond_b
    move v2, v5

    :goto_7
    if-eqz v3, :cond_c

    invoke-interface {v3}, LbcOBOeMNL;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    move v5, v7

    :cond_c
    if-eqz v2, :cond_e

    if-eqz v5, :cond_e

    if-eqz v3, :cond_d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_d
    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->TmbWSdE:LK0ByhRNIW;

    return-void

    :cond_e
    if-nez v2, :cond_f

    if-eqz v5, :cond_f

    invoke-interface {v1, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sput-object v6, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->TmbWSdE:LK0ByhRNIW;

    return-void

    :cond_f
    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->TmbWSdE:LK0ByhRNIW;

    return-void

    :cond_10
    sput-object v6, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->TmbWSdE:LK0ByhRNIW;

    if-eqz v0, :cond_1a

    invoke-interface {v1, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_11
    sget-object v2, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->TmbWSdE:LK0ByhRNIW;

    if-eq v0, v2, :cond_12

    sget-object v2, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->TmbWSdE:LK0ByhRNIW;

    sput-object v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->TmbWSdE:LK0ByhRNIW;

    if-eqz v2, :cond_12

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->CGCJaHsiIM()V

    :cond_12
    if-eqz v0, :cond_13

    sget-boolean v2, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->be1UVu8:Z

    if-eqz v2, :cond_13

    invoke-static {v5}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->GKq38MfC(Z)V

    :cond_13
    if-eqz v3, :cond_14

    invoke-interface {v3}, LbcOBOeMNL;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_14
    :try_start_1
    invoke-static {}, Lvarqfz4;->f6rOkeW()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move v2, v5

    :goto_8
    if-eqz v2, :cond_19

    :try_start_2
    sget-object v3, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->IIZXRTC:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    sput-object v4, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->IIZXRTC:Ljava/lang/String;

    invoke-static {}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->CGCJaHsiIM()V

    sget-boolean v2, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->be1UVu8:Z

    if-eqz v2, :cond_15

    invoke-static {v5}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->GKq38MfC(Z)V

    :cond_15
    if-eqz v9, :cond_16

    iget-object v6, v9, LwrznDVW;->ezDzCv6:LrMiNPd;

    :cond_16
    if-eqz v0, :cond_17

    invoke-static {v0, v6}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->UHRdfFZU(LK0ByhRNIW;LrMiNPd;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_17
    sget-object v2, LrMiNPd;->AUDIO:LrMiNPd;

    if-ne v6, v2, :cond_18

    sget-object v2, LK0ByhRNIW;->yzolvGg:LK0ByhRNIW;

    goto :goto_9

    :cond_18
    sget-object v2, LK0ByhRNIW;->AAWjF6fH:LK0ByhRNIW;

    :goto_9
    if-eq v0, v2, :cond_1a

    invoke-interface {v1, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    if-nez v2, :cond_1a

    sput-object v4, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->IIZXRTC:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1a
    :goto_a
    return-void
.end method

.method public static final wrapRightRailClick(LOeH2scV0n;)LOeH2scV0n;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, LmyUIEhJBoN;

    invoke-direct {v0, p0}, LmyUIEhJBoN;-><init>(LOeH2scV0n;)V

    return-object v0
.end method
