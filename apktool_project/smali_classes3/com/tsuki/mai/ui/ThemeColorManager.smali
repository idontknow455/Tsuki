.class public final Lcom/tsuki/mai/ui/ThemeColorManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile CGCJaHsiIM:Z = false

.field public static volatile DPcYq08IPM:I = -0x262627

.field public static volatile G6qHT2S:Z = false

.field public static volatile GEi5BTC:Lrt0wCs; = null

.field public static volatile GKq38MfC:Z = false

.field public static volatile GNJJJSAf:Z = false

.field public static volatile IIZXRTC:I = -0x1

.field public static volatile KFWzVXZUa:I = -0x474748

.field public static volatile OoSFfuaRsz:I = -0x1

.field public static volatile PQeTSVc:I = -0xddddde

.field public static Pklcmu2:Ljava/lang/reflect/Field; = null

.field public static volatile RgszFzzQd:F = -1.0f

.field public static volatile TmbWSdE:I = -0x333334

.field public static volatile UHRdfFZU:I = -0x1

.field public static volatile UycxZ1sk:LT6lqm57d; = null

.field public static final VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

.field public static final Zzys6L4:Ljava/lang/ThreadLocal;

.field public static b41aE3Xw6x:Ljava/lang/Class; = null

.field public static volatile be1UVu8:I = -0xc2c2c3

.field public static volatile c3kDDFvK3:I = -0x1

.field public static final f7PKgqLlb0:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile gF9zmS4:Z = false

.field public static volatile hwGIq43:I = -0xefefee

.field public static volatile iAaOLnv:I = -0x1

.field public static final oNyrbkj3mb:Ljava/util/Map;

.field public static volatile oS1pctgTVU:I = -0x19191a

.field public static rGbTXx59A:Ljava/lang/reflect/Field; = null

.field public static volatile rebHBOT7M:I = -0xa0a0b

.field public static volatile sJLpDVHI:I = -0x29292a

.field public static volatile w0KhwPmH4:I = -0x19191a

.field public static volatile wMfnL4Ss:I = -0x29292a


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->f7PKgqLlb0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->oNyrbkj3mb:Ljava/util/Map;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->Zzys6L4:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static CGCJaHsiIM()V
    .locals 5

    :try_start_0
    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3:I

    :goto_0
    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v2}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v2

    new-instance v4, LR9hGpsRM;

    invoke-direct {v4, v0, v1, v2, v3}, LR9hGpsRM;-><init>(JJ)V

    sput-object v4, LpThg53;->whjgU:LR9hGpsRM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final DPcYq08IPM(I)Z
    .locals 2

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0x30

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static G6qHT2S(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :try_start_0
    invoke-static {p0}, LbapWYK;->pCMOplmOO(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    return-object v0

    :catchall_0
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_1
    invoke-static {}, Lf3UpLYpsfx;->GKq38MfC()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static GEi5BTC(I)D
    .locals 8

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->oS1pctgTVU(D)D

    move-result-wide v0

    const-wide v4, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v0, v4

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Lcom/tsuki/mai/ui/ThemeColorManager;->oS1pctgTVU(D)D

    move-result-wide v4

    const-wide v6, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v4, v6

    add-double/2addr v4, v0

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-double v0, p0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->oS1pctgTVU(D)D

    move-result-wide v0

    const-wide v2, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    return-wide v0
.end method

.method public static final GKq38MfC(IIF)I
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p2

    sub-float/2addr v1, p2

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v0

    invoke-static {v2}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v2

    invoke-static {v3}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p0

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3(I)I

    move-result p1

    invoke-static {v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3(I)I

    move-result p2

    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3(I)I

    move-result p0

    const/16 v0, 0xff

    invoke-static {v0, p1, p2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static GNJJJSAf()V
    .locals 10

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sget v2, Lcom/tsuki/mai/ui/ThemeColorManager;->oS1pctgTVU:I

    invoke-static {v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v2

    sget v4, Lcom/tsuki/mai/ui/ThemeColorManager;->IIZXRTC:I

    const v5, -0x171718

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v4, v5, v6}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v4

    invoke-static {v4}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v4

    const-string v6, "uQ1bq0"

    const-string v7, "f6rOkeW"

    invoke-static {v6, v7, v0, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;J)V

    const-string v6, "NsY7FF5b"

    const-string v8, "ezDzCv6"

    invoke-static {v6, v8, v2, v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;J)V

    const-string v6, "D6AMB"

    const-string v9, "HFMOOd6dn"

    invoke-static {v6, v9, v0, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;J)V

    const-string v6, "dU0AlgD"

    invoke-static {v6, v7, v0, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v6, v8, v4, v5}, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;J)V

    const-string v6, "zo2DwT"

    invoke-static {v6, v7, v0, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;J)V

    const-string v6, "EyfMofd"

    const-string v7, "fzZ6OQ2f"

    invoke-static {v6, v7, v0, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;J)V

    const-string v6, "cg1V1"

    const-string v8, "cXGPd"

    invoke-static {v6, v8, v2, v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;J)V

    const-string v2, "OeGQObE9"

    const-string v3, "URJ8dKDdJ"

    invoke-static {v2, v3, v0, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;J)V

    const-string v2, "gPvzX6gmo"

    invoke-static {v2, v7, v0, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2, v8, v4, v5}, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;J)V

    const-string v2, "yT2v9N"

    invoke-static {v2, v7, v0, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static final IIZXRTC(LxxxBs8;ZFF)LxxxBs8;
    .locals 6

    if-nez p0, :cond_0

    sget-object p0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    :cond_0
    :try_start_0
    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v0, p3}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    sget-object p1, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43()V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/tsuki/mai/ui/ThemeColorManager;->gF9zmS4:Z

    const/high16 p1, 0x42200000    # 40.0f

    cmpg-float p1, p2, p1

    if-gez p1, :cond_2

    const/high16 p1, 0x40e00000    # 7.0f

    goto :goto_0

    :cond_2
    const/high16 p1, 0x41000000    # 8.0f

    :goto_0
    const/4 p2, 0x0

    :try_start_1
    invoke-static {p1}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object p1

    invoke-static {p0, p1}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object p3

    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    const/4 v1, -0x1

    const/high16 v2, 0x3fc00000    # 1.5f

    if-eqz v0, :cond_3

    const v0, -0xdfdfdc

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v3

    invoke-static {p3, v3, v4, p1}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object p3

    new-instance v0, Landroidx/compose/foundation/BorderModifierNodeElement;

    new-instance v3, LT6lqm57d;

    invoke-static {v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, LT6lqm57d;-><init>(J)V

    invoke-direct {v0, v2, v3, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLT6lqm57d;LQSmcwHoKz;)V

    invoke-interface {p3, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->KFWzVXZUa(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/compose/foundation/BorderModifierNodeElement;

    new-instance v3, LT6lqm57d;

    invoke-static {v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, LT6lqm57d;-><init>(J)V

    invoke-direct {v0, v2, v3, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLT6lqm57d;LQSmcwHoKz;)V

    invoke-interface {p3, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3:I

    const v1, 0x3e6147ae    # 0.22f

    const v3, -0xebebea

    invoke-static {v3, v0, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v0

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    invoke-static {p3, v0, v1, p1}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object p3

    new-instance v0, Landroidx/compose/foundation/BorderModifierNodeElement;

    new-instance v1, LT6lqm57d;

    sget v3, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3:I

    invoke-static {v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, LT6lqm57d;-><init>(J)V

    invoke-direct {v0, v2, v1, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLT6lqm57d;LQSmcwHoKz;)V

    invoke-interface {p3, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_1
    sput-boolean p2, Lcom/tsuki/mai/ui/ThemeColorManager;->gF9zmS4:Z

    return-object p0
.end method

.method public static final KFWzVXZUa(I)Z
    .locals 2

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v0, 0xdc

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static OoSFfuaRsz(I)Z
    .locals 2

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz:I

    const v1, 0xffffff

    and-int/2addr v0, v1

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->oS1pctgTVU:I

    and-int/2addr v0, v1

    if-eq p0, v0, :cond_1

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->wMfnL4Ss:I

    and-int/2addr v0, v1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final Pklcmu2(I)J
    .locals 4

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static RgszFzzQd(I)V
    .locals 7

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->DPcYq08IPM(I)Z

    move-result v1

    sput-boolean v1, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    sput p0, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3:I

    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->sJLpDVHI(I)I

    move-result v2

    sput v2, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43:I

    const v2, -0xf3f3f4

    const v3, 0x3e8f5c29    # 0.28f

    const v4, -0xededee

    const/4 v5, -0x1

    if-eqz v1, :cond_0

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {p0, v5, v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v0

    sput v0, Lcom/tsuki/mai/ui/ThemeColorManager;->sJLpDVHI:I

    const v0, 0x3f59999a    # 0.85f

    invoke-static {p0, v5, v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v0

    sput v0, Lcom/tsuki/mai/ui/ThemeColorManager;->IIZXRTC:I

    invoke-static {v4, p0, v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v0

    sput v0, Lcom/tsuki/mai/ui/ThemeColorManager;->be1UVu8:I

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v2, v5, v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v1

    sput v1, Lcom/tsuki/mai/ui/ThemeColorManager;->PQeTSVc:I

    sput p0, Lcom/tsuki/mai/ui/ThemeColorManager;->w0KhwPmH4:I

    invoke-static {p0, v5, v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v0

    sput v0, Lcom/tsuki/mai/ui/ThemeColorManager;->TmbWSdE:I

    const v0, -0x262627

    sput v0, Lcom/tsuki/mai/ui/ThemeColorManager;->rebHBOT7M:I

    sput v5, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv:I

    const v0, -0x3b3b3c

    sput v0, Lcom/tsuki/mai/ui/ThemeColorManager;->DPcYq08IPM:I

    const v0, -0x656566

    sput v0, Lcom/tsuki/mai/ui/ThemeColorManager;->KFWzVXZUa:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->be1UVu8(II)I

    move-result p0

    sput p0, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz:I

    sget p0, Lcom/tsuki/mai/ui/ThemeColorManager;->w0KhwPmH4:I

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->be1UVu8(II)I

    move-result p0

    sput p0, Lcom/tsuki/mai/ui/ThemeColorManager;->oS1pctgTVU:I

    sget p0, Lcom/tsuki/mai/ui/ThemeColorManager;->sJLpDVHI:I

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->be1UVu8(II)I

    move-result p0

    sput p0, Lcom/tsuki/mai/ui/ThemeColorManager;->wMfnL4Ss:I

    goto :goto_0

    :cond_0
    const v1, 0x3e23d70a    # 0.16f

    invoke-static {p0, v0, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v6

    sput v6, Lcom/tsuki/mai/ui/ThemeColorManager;->sJLpDVHI:I

    const v6, 0x3e75c28f    # 0.24f

    invoke-static {p0, v5, v6}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v6

    sput v6, Lcom/tsuki/mai/ui/ThemeColorManager;->IIZXRTC:I

    invoke-static {v4, p0, v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v3

    sput v3, Lcom/tsuki/mai/ui/ThemeColorManager;->be1UVu8:I

    invoke-static {v2, p0, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v2

    sput v2, Lcom/tsuki/mai/ui/ThemeColorManager;->PQeTSVc:I

    const v2, 0x3e0f5c29    # 0.14f

    invoke-static {p0, v5, v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {p0, v0, v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v2

    sput v2, Lcom/tsuki/mai/ui/ThemeColorManager;->w0KhwPmH4:I

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {p0, v0, v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v0

    sput v0, Lcom/tsuki/mai/ui/ThemeColorManager;->TmbWSdE:I

    const v0, 0x3e99999a    # 0.3f

    invoke-static {p0, v5, v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v2

    sput v2, Lcom/tsuki/mai/ui/ThemeColorManager;->rebHBOT7M:I

    const v2, 0x3ed70a3d    # 0.42f

    invoke-static {p0, v5, v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v2

    sput v2, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv:I

    const v2, -0xe7e7e8

    invoke-static {p0, v2, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v1

    sput v1, Lcom/tsuki/mai/ui/ThemeColorManager;->DPcYq08IPM:I

    const v1, -0xebebec    # -1.9683E38f

    invoke-static {p0, v1, v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result p0

    sput p0, Lcom/tsuki/mai/ui/ThemeColorManager;->KFWzVXZUa:I

    sget p0, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3:I

    sput p0, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz:I

    sget p0, Lcom/tsuki/mai/ui/ThemeColorManager;->w0KhwPmH4:I

    sput p0, Lcom/tsuki/mai/ui/ThemeColorManager;->oS1pctgTVU:I

    sget p0, Lcom/tsuki/mai/ui/ThemeColorManager;->sJLpDVHI:I

    sput p0, Lcom/tsuki/mai/ui/ThemeColorManager;->wMfnL4Ss:I

    :goto_0
    sget p0, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3:I

    sput p0, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    sget p0, Lcom/tsuki/mai/ui/ThemeColorManager;->sJLpDVHI:I

    sput p0, Lcom/tsuki/mai/ui/TsukiUiKit;->GNJJJSAf:I

    sget p0, Lcom/tsuki/mai/ui/ThemeColorManager;->IIZXRTC:I

    sput p0, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM:I

    sget p0, Lcom/tsuki/mai/ui/ThemeColorManager;->PQeTSVc:I

    sput p0, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4:I

    sget p0, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43:I

    sput p0, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    return-void
.end method

.method public static final TmbWSdE(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v1, 0xffffff

    and-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "#%06X"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static UHRdfFZU()V
    .locals 2

    :try_start_0
    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LtIm1TTabZ;->LjzdkTaiR:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->wMfnL4Ss:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LtIm1TTabZ;->kYyJL6z:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->IIZXRTC:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LtIm1TTabZ;->u7AVZt5:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LtIm1TTabZ;->nccOKIk2y:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->be1UVu8:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LtIm1TTabZ;->efpUr:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->oS1pctgTVU:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LtIm1TTabZ;->j8bBm6Bc:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->TmbWSdE:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LtIm1TTabZ;->Nz1TwXGk:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->rebHBOT7M:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LtIm1TTabZ;->IexGxNR:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LtIm1TTabZ;->BeCsUfuE:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->DPcYq08IPM:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LtIm1TTabZ;->jFnKp:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->KFWzVXZUa:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LtIm1TTabZ;->HyZdy:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static UycxZ1sk(Landroid/content/Context;)I
    .locals 4

    const-string v0, "tsuki_primary_color_rgb"

    const/4 v1, -0x1

    :try_start_0
    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->b41aE3Xw6x(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v2, "tsuki_settings"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    return p0

    :catchall_0
    :cond_0
    return v1
.end method

.method public static final VjuiSz15()V
    .locals 4

    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->CGCJaHsiIM:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->CGCJaHsiIM:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->UHRdfFZU()V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->gF9zmS4()V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->CGCJaHsiIM()V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->GNJJJSAf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lf3UpLYpsfx;->sJLpDVHI:Landroid/os/Handler;

    new-instance v2, LrfDOEE8y6;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, LrfDOEE8y6;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sput-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->CGCJaHsiIM:Z

    :goto_0
    return-void

    :catchall_1
    move-exception v1

    sput-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->CGCJaHsiIM:Z

    throw v1
.end method

.method public static final applyActiveCardOutline(LxxxBs8;Z)LxxxBs8;
    .locals 4

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p1, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->PQeTSVc()V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->w0KhwPmH4(LxxxBs8;I)LQSmcwHoKz;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object p1

    :cond_1
    new-instance v0, Landroidx/compose/foundation/BorderModifierNodeElement;

    new-instance v1, LT6lqm57d;

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v2

    invoke-static {v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-direct {v0, v2, v1, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLT6lqm57d;LQSmcwHoKz;)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final applyActivePropertyOutline(LxxxBs8;ZLQSmcwHoKz;)LxxxBs8;
    .locals 3

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p1}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object p2

    :cond_1
    new-instance p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    new-instance v0, LT6lqm57d;

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v1

    invoke-static {v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {p1, v1, v0, p2}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLT6lqm57d;LQSmcwHoKz;)V

    invoke-interface {p0, p1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final applyActiveSubChipOutline(LxxxBs8;ZLQSmcwHoKz;)LxxxBs8;
    .locals 3

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p1}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object p2

    :cond_1
    new-instance p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    new-instance v0, LT6lqm57d;

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v1

    const/16 v2, 0xd8

    invoke-static {v1, v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->f7PKgqLlb0(II)I

    move-result v1

    invoke-static {v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, LT6lqm57d;-><init>(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v0, p2}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLT6lqm57d;LQSmcwHoKz;)V

    invoke-interface {p0, p1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final applyDarkAccentOutline(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;
    .locals 2

    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->gF9zmS4:Z

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    const/16 v0, 0xb4

    if-lt p2, v0, :cond_7

    sget-object p2, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    const v0, 0xffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz(I)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    :try_start_0
    sget-object p1, Lvg0;->l844Z:LtkGRjv;

    if-ne p3, p1, :cond_5

    :cond_2
    invoke-virtual {p2}, Lcom/tsuki/mai/ui/ThemeColorManager;->PQeTSVc()V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->w0KhwPmH4(LxxxBs8;I)LQSmcwHoKz;

    move-result-object p1

    if-nez p1, :cond_4

    check-cast p3, LtkGRjv;

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object p1

    :cond_4
    move-object p3, p1

    :cond_5
    :goto_0
    new-instance p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    sget-object p2, Lcom/tsuki/mai/ui/ThemeColorManager;->UycxZ1sk:LT6lqm57d;

    if-nez p2, :cond_6

    new-instance p2, LT6lqm57d;

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, LT6lqm57d;-><init>(J)V

    sput-object p2, Lcom/tsuki/mai/ui/ThemeColorManager;->UycxZ1sk:LT6lqm57d;

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, p2, p3}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLT6lqm57d;LQSmcwHoKz;)V

    invoke-interface {p0, p1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    :goto_1
    return-object p0
.end method

.method public static final applyFxDtet()V
    .locals 1

    sget-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43()V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->CGCJaHsiIM()V

    return-void
.end method

.method public static final applyHwI6Aon()V
    .locals 1

    sget-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43()V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->gF9zmS4()V

    return-void
.end method

.method public static final applyWbHWjVL()V
    .locals 1

    sget-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43()V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->UHRdfFZU()V

    return-void
.end method

.method public static b41aE3Xw6x(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "currentApplication"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/content/Context;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_2
    return-object p0
.end method

.method public static be1UVu8(II)I
    .locals 4

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    const/4 v2, 0x1

    const/16 v3, 0xff

    if-ne p1, v2, :cond_2

    if-ne v0, v1, :cond_0

    if-ne v1, p0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3(I)I

    move-result v0

    add-int/lit8 p0, p0, 0x2

    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3(I)I

    move-result p0

    goto :goto_1

    :cond_0
    if-ge p0, v3, :cond_1

    :goto_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_2
    if-ne v0, v1, :cond_3

    if-ne v1, p0, :cond_3

    if-ge p0, v3, :cond_1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v3, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static final bindWaveformData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->oNyrbkj3mb:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static c3kDDFvK3(I)I
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p0, v0, v1}, LYEM40JkT;->UHRdfFZU(III)I

    move-result p0

    return p0
.end method

.method public static final decorateTopBarToggleModifier(LxxxBs8;Z)LxxxBs8;
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, p1, v0, v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->IIZXRTC(LxxxBs8;ZFF)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final drawDarkAccentCircleOutline(LGH189hEdB;JFJFLAE05qdu;)V
    .locals 10

    move-object/from16 v0, p7

    sget-boolean v1, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    if-eqz v1, :cond_4

    if-eqz p0, :cond_4

    const-wide/16 v1, 0x10

    cmp-long v1, p1, v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    cmpg-float v1, p3, v1

    if-gtz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x20

    ushr-long/2addr p1, v1

    long-to-int p1, p1

    const p2, 0xffffff

    and-int/2addr p2, p1

    invoke-static {p2}, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz(I)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr p1, p2

    mul-float p1, p1, p6

    const/4 p2, -0x1

    :try_start_0
    invoke-static {p2}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v1

    instance-of p2, v0, Lrt0wCs;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    const p2, 0x3e19999a    # 0.15f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lrt0wCs;

    move-object p2, v0

    check-cast p2, Lrt0wCs;

    iget p2, p2, Lrt0wCs;->f6rOkeW:F

    invoke-static {p2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-interface {p0}, LGH189hEdB;->f6rOkeW()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    add-float/2addr v5, p2

    move-object p2, v0

    check-cast p2, Lrt0wCs;

    iget v6, p2, Lrt0wCs;->whjgU:F

    move-object p2, v0

    check-cast p2, Lrt0wCs;

    iget v7, p2, Lrt0wCs;->ezDzCv6:I

    move-object p2, v0

    check-cast p2, Lrt0wCs;

    iget v8, p2, Lrt0wCs;->ul9uLJUM:I

    move-object p2, v0

    check-cast p2, Lrt0wCs;

    iget-object v9, p2, Lrt0wCs;->l844Z:LmwICN;

    invoke-direct/range {v4 .. v9}, Lrt0wCs;-><init>(FFIILmwICN;)V

    const p2, 0x3f59999a    # 0.85f

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    move-object v0, p0

    move v3, p3

    move-object v7, v4

    move-wide v4, p4

    invoke-interface/range {v0 .. v7}, LGH189hEdB;->LyrUgTu(JFJFLAE05qdu;)V

    return-void

    :cond_3
    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_4

    invoke-interface {p0}, LGH189hEdB;->f6rOkeW()F

    move-result p2

    mul-float/2addr p2, v3

    add-float/2addr p2, p3

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sget-object v7, LytMFren3v;->f6rOkeW:LytMFren3v;

    move-object v0, p0

    move v3, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v7}, LGH189hEdB;->LyrUgTu(JFJFLAE05qdu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public static final drawDarkAccentLineOutline(LGH189hEdB;JJJFILmwICN;F)V
    .locals 15

    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v0, v0

    const v1, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz(I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    mul-float v0, v0, p10

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v2, p7

    :try_start_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-interface {p0}, LGH189hEdB;->f6rOkeW()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    add-float v11, v3, v2

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v5

    move-object v4, p0

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move/from16 v12, p8

    move-object/from16 v13, p9

    invoke-interface/range {v4 .. v14}, LGH189hEdB;->AAWjF6fH(JJJFILmwICN;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method public static final drawDarkAccentPathOutline(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V
    .locals 13

    move-object/from16 v0, p5

    sget-boolean v1, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    if-eqz v1, :cond_4

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    const-wide/16 v1, 0x10

    cmp-long v1, p2, v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x20

    ushr-long v1, p2, v1

    long-to-int v1, v1

    const v2, 0xffffff

    and-int/2addr v2, v1

    invoke-static {v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    mul-float v1, v1, p4

    const/4 v2, -0x1

    :try_start_0
    invoke-static {v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v5

    instance-of v2, v0, Lrt0wCs;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    const v2, 0x3e4ccccd    # 0.2f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v7, Lrt0wCs;

    move-object v2, v0

    check-cast v2, Lrt0wCs;

    iget v2, v2, Lrt0wCs;->f6rOkeW:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-interface {p0}, LGH189hEdB;->f6rOkeW()F

    move-result v4

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v4, v8

    add-float v8, v4, v2

    move-object v2, v0

    check-cast v2, Lrt0wCs;

    iget v9, v2, Lrt0wCs;->whjgU:F

    move-object v2, v0

    check-cast v2, Lrt0wCs;

    iget v10, v2, Lrt0wCs;->ezDzCv6:I

    move-object v2, v0

    check-cast v2, Lrt0wCs;

    iget v11, v2, Lrt0wCs;->ul9uLJUM:I

    check-cast v0, Lrt0wCs;

    iget-object v12, v0, Lrt0wCs;->l844Z:LmwICN;

    invoke-direct/range {v7 .. v12}, Lrt0wCs;-><init>(FFIILmwICN;)V

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move-object v3, p0

    move-object v4, p1

    move/from16 v9, p6

    move-object v8, v7

    move v7, v0

    invoke-interface/range {v3 .. v9}, LGH189hEdB;->yzolvGg(LOEaAD;JFLAE05qdu;I)V

    return-void

    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->rebHBOT7M(LGH189hEdB;)Lrt0wCs;

    move-result-object v8

    move-object v3, p0

    move-object v4, p1

    move/from16 v9, p6

    invoke-interface/range {v3 .. v9}, LGH189hEdB;->yzolvGg(LOEaAD;JFLAE05qdu;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public static final drawDarkAccentRectOutline(LGH189hEdB;JJJFLAE05qdu;I)V
    .locals 10

    move-object/from16 v0, p8

    sget-boolean v1, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    if-eqz v1, :cond_4

    if-eqz p0, :cond_4

    const-wide/16 v1, 0x10

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x20

    ushr-long/2addr p1, v1

    long-to-int p1, p1

    const p2, 0xffffff

    and-int/2addr p2, p1

    invoke-static {p2}, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz(I)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr p1, p2

    mul-float p1, p1, p7

    const/4 p2, -0x1

    :try_start_0
    invoke-static {p2}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v1

    instance-of p2, v0, Lrt0wCs;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    const p2, 0x3e19999a    # 0.15f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v8, Lrt0wCs;

    move-object p2, v0

    check-cast p2, Lrt0wCs;

    iget p2, p2, Lrt0wCs;->f6rOkeW:F

    invoke-static {p2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-interface {p0}, LGH189hEdB;->f6rOkeW()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    add-float v5, v4, p2

    move-object p2, v0

    check-cast p2, Lrt0wCs;

    iget v6, p2, Lrt0wCs;->whjgU:F

    move-object p2, v0

    check-cast p2, Lrt0wCs;

    iget v7, p2, Lrt0wCs;->ezDzCv6:I

    move-object p2, v0

    check-cast p2, Lrt0wCs;

    iget p2, p2, Lrt0wCs;->ul9uLJUM:I

    check-cast v0, Lrt0wCs;

    iget-object v9, v0, Lrt0wCs;->l844Z:LmwICN;

    move-object v4, v8

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lrt0wCs;-><init>(FFIILmwICN;)V

    move-object v8, v4

    const p2, 0x3f59999a    # 0.85f

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move-object v0, p0

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v9, p9

    invoke-interface/range {v0 .. v9}, LGH189hEdB;->kYyJL6z(JJJFLAE05qdu;I)V

    return-void

    :cond_3
    const p2, 0x3f266666    # 0.65f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_4

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->rebHBOT7M(LGH189hEdB;)Lrt0wCs;

    move-result-object v8

    move-object v0, p0

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v9, p9

    invoke-interface/range {v0 .. v9}, LGH189hEdB;->kYyJL6z(JJJFLAE05qdu;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public static final drawDarkAccentRoundRectOutline(LGH189hEdB;JJJJLAE05qdu;F)V
    .locals 15

    move-object/from16 v0, p9

    sget-boolean v1, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    if-eqz v1, :cond_4

    if-eqz p0, :cond_4

    const-wide/16 v1, 0x10

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x20

    ushr-long v2, p1, v1

    long-to-int v2, v2

    const v3, 0xffffff

    and-int/2addr v3, v2

    invoke-static {v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    mul-float v2, v2, p10

    const/4 v3, -0x1

    :try_start_0
    invoke-static {v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v5

    ushr-long v3, p7, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long v3, p7, v3

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    instance-of v1, v0, Lrt0wCs;

    if-eqz v1, :cond_3

    const v1, 0x3e19999a    # 0.15f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v9, Lrt0wCs;

    move-object v1, v0

    check-cast v1, Lrt0wCs;

    iget v1, v1, Lrt0wCs;->f6rOkeW:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface {p0}, LGH189hEdB;->f6rOkeW()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    add-float v10, v2, v1

    move-object v1, v0

    check-cast v1, Lrt0wCs;

    iget v11, v1, Lrt0wCs;->whjgU:F

    move-object v1, v0

    check-cast v1, Lrt0wCs;

    iget v12, v1, Lrt0wCs;->ezDzCv6:I

    move-object v1, v0

    check-cast v1, Lrt0wCs;

    iget v13, v1, Lrt0wCs;->ul9uLJUM:I

    check-cast v0, Lrt0wCs;

    iget-object v14, v0, Lrt0wCs;->l844Z:LmwICN;

    invoke-direct/range {v9 .. v14}, Lrt0wCs;-><init>(FFIILmwICN;)V

    move-object v4, p0

    move-wide/from16 v11, p5

    move-object v13, v9

    move-wide/from16 v9, p3

    invoke-interface/range {v4 .. v13}, LGH189hEdB;->QVd7WzeM(JFFJJLrt0wCs;)V

    return-void

    :cond_3
    const v0, 0x3f266666    # 0.65f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4

    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->rebHBOT7M(LGH189hEdB;)Lrt0wCs;

    move-result-object v13

    move-object v4, p0

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-interface/range {v4 .. v13}, LGH189hEdB;->QVd7WzeM(JFFJJLrt0wCs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public static final ensureButtonContrastComposeColor(JJ)J
    .locals 9

    const-wide/16 v0, 0x10

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    ushr-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    const/16 v3, 0x80

    if-ge p1, v3, :cond_1

    goto :goto_0

    :cond_1
    cmp-long p1, p2, v0

    if-nez p1, :cond_2

    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->sJLpDVHI(I)I

    move-result p0

    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide p0

    return-wide p0

    :cond_2
    ushr-long v0, p2, v2

    long-to-int p1, v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-ge v0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->GEi5BTC(I)D

    move-result-wide v1

    invoke-static {p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->GEi5BTC(I)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v7, 0x3fa999999999999aL    # 0.05

    add-double/2addr v5, v7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    add-double/2addr v1, v7

    div-double/2addr v5, v1

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpg-double p1, v5, v1

    if-gez p1, :cond_5

    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->sJLpDVHI(I)I

    move-result p0

    const/16 p1, 0xff

    if-ge v0, p1, :cond_4

    const/16 p1, 0xb4

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->f7PKgqLlb0(II)I

    move-result p0

    :cond_4
    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide p0

    return-wide p0

    :cond_5
    :goto_0
    return-wide p2
.end method

.method public static final f7PKgqLlb0(II)I
    .locals 1

    invoke-static {p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3(I)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static gF9zmS4()V
    .locals 4

    :try_start_0
    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->wMfnL4Ss:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LXcKdE5p6S;->kYyJL6z:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->IIZXRTC:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LXcKdE5p6S;->u7AVZt5:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->oS1pctgTVU:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LXcKdE5p6S;->rDKpR1:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->rebHBOT7M:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LXcKdE5p6S;->lfEweIeJ:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LXcKdE5p6S;->j8bBm6Bc:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->be1UVu8:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LXcKdE5p6S;->Nz1TwXGk:J

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    sput-wide v0, LXcKdE5p6S;->Je7HgT:J

    const-string v0, "XcKdE5p6S"

    const-string v1, "nccOKIk2y"

    sget v2, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43:I

    invoke-static {v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final getFixedTsukiGreenComposeColor()J
    .locals 2

    const v0, -0xe246ac

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getOnAccentComposeColor()J
    .locals 2

    sget-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43()V

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getParentMenuSelectedBgComposeColor()J
    .locals 2

    const v0, -0xd1d1d0

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getTopBarToggleActiveIconComposeColor()J
    .locals 2

    sget-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43()V

    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    if-nez v0, :cond_1

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->KFWzVXZUa(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final iAaOLnv()I
    .locals 1

    sget-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43()V

    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->c3kDDFvK3:I

    return v0
.end method

.method public static oS1pctgTVU(D)D
    .locals 2

    const-wide v0, 0x3fa41c8216c61523L    # 0.03928

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr p0, v0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr p0, v0

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static rGbTXx59A(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static rebHBOT7M(LGH189hEdB;)Lrt0wCs;
    .locals 7

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {p0}, LGH189hEdB;->f6rOkeW()F

    move-result p0

    mul-float v2, p0, v0

    sget-object p0, Lcom/tsuki/mai/ui/ThemeColorManager;->GEi5BTC:Lrt0wCs;

    if-eqz p0, :cond_0

    sget v0, Lcom/tsuki/mai/ui/ThemeColorManager;->RgszFzzQd:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lrt0wCs;

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lrt0wCs;-><init>(FFIILmwICN;)V

    sput v2, Lcom/tsuki/mai/ui/ThemeColorManager;->RgszFzzQd:F

    sput-object v1, Lcom/tsuki/mai/ui/ThemeColorManager;->GEi5BTC:Lrt0wCs;

    return-object v1
.end method

.method public static final recordWaveformTrackColor(Ljava/lang/String;J)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lcom/tsuki/mai/ui/ThemeColorManager;->f7PKgqLlb0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lcom/tsuki/mai/ui/ThemeColorManager;->Zzys6L4:Ljava/lang/ThreadLocal;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final resolveContrastComposeColor(J)J
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    const/16 v0, 0x80

    if-ge p1, v0, :cond_1

    invoke-static {v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->sJLpDVHI(I)I

    move-result p0

    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final resolveDarkAccentForegroundComposeColor(J)J
    .locals 3

    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x20

    ushr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-lt v2, v0, :cond_3

    const v0, 0xffffff

    and-int/2addr v0, v1

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p0, 0xff

    const/4 p1, -0x1

    if-lt v2, p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->f7PKgqLlb0(II)I

    move-result p1

    :goto_0
    invoke-static {p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide p0

    :cond_3
    :goto_1
    return-wide p0
.end method

.method public static final resolveDarkAccentStrokeComposeColor(J)J
    .locals 3

    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x20

    ushr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v2, 0x40

    if-lt v1, v2, :cond_3

    const v2, 0xffffff

    and-int/2addr v0, v2

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p0, 0xb4

    const/4 p1, -0x1

    if-lt v1, p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 p0, 0xa0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->f7PKgqLlb0(II)I

    move-result p1

    :goto_0
    invoke-static {p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide p0

    :cond_3
    :goto_1
    return-wide p0
.end method

.method public static final resolveLayerLabelComposeColor(JZ)J
    .locals 3

    const/4 v0, -0x1

    if-nez p2, :cond_3

    const-wide/16 v1, 0x10

    cmp-long p2, p0, v1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x20

    ushr-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    const/16 p2, 0x80

    if-ge p1, p2, :cond_1

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->GEi5BTC(I)D

    move-result-wide p0

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    cmpl-double p0, p0, v1

    if-lez p0, :cond_2

    const p0, -0xefefee

    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide p0

    return-wide p0

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final resolveSliderAccentComposeColor(J)J
    .locals 3

    sget-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43()V

    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x20

    ushr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-ge v2, v0, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0xffffff

    and-int/2addr v0, v1

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->OoSFfuaRsz(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/tsuki/mai/ui/ThemeColorManager;->DPcYq08IPM(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 p0, 0xff

    const/4 p1, -0x1

    if-lt v2, p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1, v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->f7PKgqLlb0(II)I

    move-result p1

    :goto_0
    invoke-static {p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide p0

    :cond_4
    :goto_1
    return-wide p0
.end method

.method public static final resolveWaveformBaseComposeColorForData(Ljava/lang/Object;)J
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/tsuki/mai/ui/ThemeColorManager;->oNyrbkj3mb:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->f7PKgqLlb0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Long;

    :cond_1
    const/4 p0, -0x1

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->Zzys6L4:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    goto :goto_1

    :goto_2
    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->GEi5BTC(I)D

    move-result-wide v0

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    cmpl-double v0, v0, v2

    if-lez v0, :cond_3

    const p0, -0xefefee

    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static {p0}, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final sJLpDVHI(I)I
    .locals 6

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v0, v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-double v0, p0

    const-wide v4, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    const-wide v2, 0x3fdeb851eb851eb8L    # 0.48

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    const p0, -0xefefee

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static w0KhwPmH4(LxxxBs8;I)LQSmcwHoKz;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const/16 v1, 0x20

    if-lt p1, v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, p0, Ly62iNt;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    check-cast p0, Ly62iNt;

    iget-object v0, p0, Ly62iNt;->whjgU:LxxxBs8;

    add-int/2addr p1, v2

    invoke-static {v0, p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->w0KhwPmH4(LxxxBs8;I)LQSmcwHoKz;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ly62iNt;->f6rOkeW:LxxxBs8;

    invoke-static {p0, p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->w0KhwPmH4(LxxxBs8;I)LQSmcwHoKz;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    sget-object p1, Lcom/tsuki/mai/ui/ThemeColorManager;->b41aE3Xw6x:Ljava/lang/Class;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_0
    sget-object p1, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A:Ljava/lang/reflect/Field;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v2, :cond_4

    sget-object p1, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2:Ljava/lang/reflect/Field;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    instance-of p1, p0, LQSmcwHoKz;

    if-eqz p1, :cond_4

    check-cast p0, LQSmcwHoKz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static final wMfnL4Ss()Z
    .locals 1

    sget-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43()V

    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC:Z

    return v0
.end method


# virtual methods
.method public final PQeTSVc()V
    .locals 6

    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->G6qHT2S:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->G6qHT2S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    const-string v1, "androidx.compose.ui.graphics.GraphicsLayerElement"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v2, "pCMOplmOO"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    new-instance v3, Ln0s969e;

    invoke-direct {v3, v2}, Ln0s969e;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Ln0s969e;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, Ljava/lang/reflect/Field;

    if-nez v2, :cond_3

    const-string v2, "CndAFIXdM"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v3, "HFMOOd6dn"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_5
    new-instance v5, Ln0s969e;

    invoke-direct {v5, v3}, Ln0s969e;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v5

    :goto_1
    nop

    instance-of v5, v3, Ln0s969e;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    check-cast v4, Ljava/lang/reflect/Field;

    if-nez v4, :cond_5

    const-string v3, "URJ8dKDdJ"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    :cond_5
    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v1, Lcom/tsuki/mai/ui/ThemeColorManager;->b41aE3Xw6x:Ljava/lang/Class;

    sput-object v2, Lcom/tsuki/mai/ui/ThemeColorManager;->rGbTXx59A:Ljava/lang/reflect/Field;

    sput-object v4, Lcom/tsuki/mai/ui/ThemeColorManager;->Pklcmu2:Ljava/lang/reflect/Field;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    sput-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->G6qHT2S:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    :goto_3
    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final hwGIq43()V
    .locals 1

    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->GNJJJSAf:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->GNJJJSAf:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->UycxZ1sk(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/tsuki/mai/ui/ThemeColorManager;->UHRdfFZU:I

    invoke-static {v0}, Lcom/tsuki/mai/ui/ThemeColorManager;->RgszFzzQd(I)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tsuki/mai/ui/ThemeColorManager;->GNJJJSAf:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method
