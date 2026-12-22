.class public final LxTQz4LZi;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public BOGDUI4:I

.field public C2fDXoB:I

.field public CGCJaHsiIM:Z

.field public final CRPwd23C:Landroid/graphics/Paint;

.field public final D2Mw5zmM3w:Landroid/graphics/Paint;

.field public DPcYq08IPM:LdLG4I;

.field public Eifnlv2n9:I

.field public G6qHT2S:LdLG4I;

.field public GEi5BTC:LdLG4I;

.field public GKq38MfC:I

.field public GNJJJSAf:Z

.field public final HZICy9vz:Landroid/graphics/Paint;

.field public IIZXRTC:I

.field public final J0iYPhGf3:Ljava/util/ArrayList;

.field public KFWzVXZUa:LdLG4I;

.field public O8Gs9kc:F

.field public OoSFfuaRsz:LdLG4I;

.field public PQeTSVc:I

.field public final Pklcmu2:Landroid/graphics/Path;

.field public QPThTOw6sp:F

.field public final RFChZNFOz:Landroid/graphics/Paint;

.field public RgszFzzQd:LdLG4I;

.field public final RsPcH7B:Landroid/graphics/RectF;

.field public TmbWSdE:F

.field public UHRdfFZU:LPiPCnBQ;

.field public UycxZ1sk:LdLG4I;

.field public final VjuiSz15:F

.field public final YlnM712G:Landroid/graphics/RectF;

.field public final ZpsnwqfzIQ:Landroid/graphics/RectF;

.field public Zzys6L4:I

.field public b41aE3Xw6x:Ljava/util/Set;

.field public be1UVu8:I

.field public bt1LRXd93:I

.field public c3kDDFvK3:I

.field public eOEaPtZyqZ:F

.field public emFvAWc:F

.field public f7PKgqLlb0:I

.field public fm68OOAe1o:F

.field public gF9zmS4:Z

.field public hwGIq43:I

.field public iAaOLnv:LdLG4I;

.field public jqjrZGi:I

.field public miqxwOzS0:I

.field public oNyrbkj3mb:Z

.field public oS1pctgTVU:LdLG4I;

.field public ppBVQ9981p:F

.field public final pxhsHnMlN:Landroid/graphics/RectF;

.field public qjRIv9HEUI:F

.field public rGbTXx59A:Ljava/util/Set;

.field public rebHBOT7M:LdLG4I;

.field public sJLpDVHI:I

.field public u9pA8XbcEc:F

.field public final ukVmpxg:Landroid/graphics/Paint;

.field public w0KhwPmH4:I

.field public wMfnL4Ss:LOeH2scV0n;

.field public final wZxlcMa:[Landroid/graphics/RectF;

.field public zGL562u6Vu:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, LxTQz4LZi;->VjuiSz15:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LxTQz4LZi;->gF9zmS4:Z

    const/16 v0, 0x64

    iput v0, p0, LxTQz4LZi;->IIZXRTC:I

    iput v0, p0, LxTQz4LZi;->be1UVu8:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LxTQz4LZi;->TmbWSdE:F

    sget-object v0, LMy7Calf;->VjuiSz15:LMy7Calf;

    iput-object v0, p0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    iput-object v0, p0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LxTQz4LZi;->Pklcmu2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LxTQz4LZi;->YlnM712G:Landroid/graphics/RectF;

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/graphics/RectF;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, LxTQz4LZi;->wZxlcMa:[Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LxTQz4LZi;->RsPcH7B:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LxTQz4LZi;->ZpsnwqfzIQ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LxTQz4LZi;->pxhsHnMlN:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LxTQz4LZi;->J0iYPhGf3:Ljava/util/ArrayList;

    const/high16 v0, -0x80000000

    iput v0, p0, LxTQz4LZi;->miqxwOzS0:I

    iput v0, p0, LxTQz4LZi;->BOGDUI4:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, LxTQz4LZi;->ukVmpxg:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v0, p0, LxTQz4LZi;->CRPwd23C:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v0, p0, LxTQz4LZi;->RFChZNFOz:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v3, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v0, p0, LxTQz4LZi;->HZICy9vz:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v0, p0, LxTQz4LZi;->D2Mw5zmM3w:Landroid/graphics/Paint;

    return-void
.end method

.method public static CGCJaHsiIM(LxTQz4LZi;I)V
    .locals 1

    iput p1, p0, LxTQz4LZi;->be1UVu8:I

    iget-object v0, p0, LxTQz4LZi;->oS1pctgTVU:LdLG4I;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static GKq38MfC(LxTQz4LZi;I)V
    .locals 1

    iput p1, p0, LxTQz4LZi;->GKq38MfC:I

    iget-object v0, p0, LxTQz4LZi;->iAaOLnv:LdLG4I;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static GNJJJSAf(LxTQz4LZi;I)V
    .locals 1

    iput p1, p0, LxTQz4LZi;->IIZXRTC:I

    iget-object v0, p0, LxTQz4LZi;->OoSFfuaRsz:LdLG4I;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static KFWzVXZUa(II)I
    .locals 2

    const v0, 0xffffff

    and-int/2addr p0, v0

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, LYEM40JkT;->UHRdfFZU(III)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static UHRdfFZU(LxTQz4LZi;I)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, LYEM40JkT;->UHRdfFZU(III)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iput p1, p0, LxTQz4LZi;->TmbWSdE:F

    iget-object v0, p0, LxTQz4LZi;->G6qHT2S:LdLG4I;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static VjuiSz15(LxTQz4LZi;I)V
    .locals 1

    iput p1, p0, LxTQz4LZi;->sJLpDVHI:I

    iget-object v0, p0, LxTQz4LZi;->KFWzVXZUa:LdLG4I;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static gF9zmS4(LxTQz4LZi;I)V
    .locals 1

    iput p1, p0, LxTQz4LZi;->c3kDDFvK3:I

    iget-object v0, p0, LxTQz4LZi;->DPcYq08IPM:LdLG4I;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final DPcYq08IPM(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    sget-object p1, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    iget-object v0, p0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    sget-object p1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1

    :cond_4
    sget-object p1, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, LxTQz4LZi;->GNJJJSAf:Z

    if-eqz p1, :cond_5

    sget-object p1, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    return v0

    :cond_6
    :goto_1
    return v1

    :cond_7
    sget-object p1, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-boolean p1, p0, LxTQz4LZi;->GNJJJSAf:Z

    if-eqz p1, :cond_8

    sget-object p1, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    return v0

    :cond_9
    :goto_2
    return v1
.end method

.method public final IIZXRTC(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V
    .locals 10

    iget-object v2, p0, LxTQz4LZi;->J0iYPhGf3:Ljava/util/ArrayList;

    new-instance v3, LHZD3m9G8;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v5, p7

    invoke-direct {v3, v5, v4}, LHZD3m9G8;-><init>(Ljava/lang/String;Landroid/graphics/RectF;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x40c00000    # 6.0f

    iget v3, p0, LxTQz4LZi;->VjuiSz15:F

    mul-float/2addr v2, v3

    iget-object v4, p0, LxTQz4LZi;->ukVmpxg:Landroid/graphics/Paint;

    if-eqz p5, :cond_0

    const v5, -0xe3e3e4

    goto :goto_0

    :cond_0
    const v5, -0xebebec    # -1.9683E38f

    :goto_0
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move v5, v3

    iget-object v3, p0, LxTQz4LZi;->CRPwd23C:Landroid/graphics/Paint;

    if-eqz p5, :cond_1

    move/from16 v6, p6

    goto :goto_1

    :cond_1
    const v6, -0xcdcdce

    :goto_1
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p5, :cond_2

    const v6, 0x3f866666    # 1.05f

    goto :goto_2

    :cond_2
    const v6, 0x3f59999a    # 0.85f

    :goto_2
    mul-float/2addr v6, v5

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, p2, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, LxTQz4LZi;->RFChZNFOz:Landroid/graphics/Paint;

    const/high16 v6, 0x41280000    # 10.5f

    mul-float/2addr v6, v5

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz p5, :cond_3

    move/from16 v6, p6

    goto :goto_3

    :cond_3
    const v6, -0x272728

    :goto_3
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget v7, p2, Landroid/graphics/RectF;->top:F

    const/high16 v8, 0x41580000    # 13.5f

    mul-float/2addr v8, v5

    add-float/2addr v8, v7

    invoke-virtual {p1, p3, v6, v8, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, LxTQz4LZi;->D2Mw5zmM3w:Landroid/graphics/Paint;

    const v6, 0x40f9999a    # 7.8f

    mul-float/2addr v6, v5

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const v6, -0x7f7f80

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    const/high16 v8, 0x40600000    # 3.5f

    mul-float/2addr v8, v5

    sub-float/2addr v7, v8

    invoke-virtual {p1, p4, v6, v7, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz p8, :cond_4

    iget-object v2, p0, LxTQz4LZi;->Pklcmu2:Landroid/graphics/Path;

    iget v6, p2, Landroid/graphics/RectF;->right:F

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v7, v5

    sub-float/2addr v6, v7

    iget v1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v7, v1

    const v1, 0x40066666    # 2.1f

    mul-float/2addr v1, v5

    const v8, 0x3f733333    # 0.95f

    mul-float v9, v5, v8

    move v0, v6

    move v6, v1

    move-object v1, v2

    move-object v2, v4

    move v4, v0

    move-object v0, p1

    move/from16 v8, p6

    move v5, v7

    move/from16 v7, p9

    invoke-static/range {v0 .. v9}, Lcom/tsuki/mai/ui/TransformMovePanelCompose;->VjuiSz15(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Paint;FFFZIF)V

    :cond_4
    return-void
.end method

.method public final PQeTSVc(Landroid/graphics/Canvas;FFFLjava/lang/String;)F
    .locals 9

    const/high16 v0, 0x41d00000    # 26.0f

    iget v1, p0, LxTQz4LZi;->VjuiSz15:F

    mul-float/2addr v0, v1

    new-instance v2, Landroid/graphics/RectF;

    sub-float v0, p2, v0

    add-float/2addr p4, p3

    invoke-direct {v2, v0, p3, p2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p2, p0, LxTQz4LZi;->J0iYPhGf3:Ljava/util/ArrayList;

    new-instance p3, LHZD3m9G8;

    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-direct {p3, p5, p4}, LHZD3m9G8;-><init>(Ljava/lang/String;Landroid/graphics/RectF;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, LxTQz4LZi;->ukVmpxg:Landroid/graphics/Paint;

    const p3, -0xe9e9ea

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p3, 0x40c00000    # 6.0f

    mul-float/2addr p3, v1

    invoke-virtual {p1, v2, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v8, p0, LxTQz4LZi;->CRPwd23C:Landroid/graphics/Paint;

    const p2, -0xd2d2d3

    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->setColor(I)V

    const p2, 0x3f59999a    # 0.85f

    mul-float/2addr p2, v1

    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v2, p3, p3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    const p4, 0x4099999a    # 4.8f

    mul-float/2addr p4, v1

    const p5, -0x4f4f50

    invoke-virtual {v8, p5}, Landroid/graphics/Paint;->setColor(I)V

    const p5, 0x3fa66666    # 1.3f

    mul-float/2addr p5, v1

    invoke-virtual {v8, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v4, Landroid/graphics/RectF;

    sub-float p5, p2, p4

    sub-float v0, p3, p4

    add-float v3, p2, p4

    add-float v5, p3, p4

    invoke-direct {v4, p5, v0, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v5, -0x3dcc0000    # -45.0f

    const/high16 v6, 0x43870000    # 270.0f

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const-wide v4, -0x3fb9800000000000L    # -45.0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float p1, v6

    mul-float/2addr p1, p4

    add-float/2addr p1, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float p2, v4

    mul-float/2addr p4, p2

    add-float v5, p4, p3

    const/high16 p2, 0x40400000    # 3.0f

    mul-float/2addr p2, v1

    sub-float v6, p1, p2

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p3, v1

    sub-float v7, v5, p3

    move v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const p1, 0x3e99999a    # 0.3f

    mul-float/2addr v1, p1

    sub-float v6, v4, v1

    sub-float v7, v5, p2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget p1, v2, Landroid/graphics/RectF;->left:F

    return p1
.end method

.method public final TmbWSdE(Ljava/lang/String;Ljava/lang/String;IILDvt01usk;)V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, -0x1

    :try_start_1
    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 v3, -0x1000000

    or-int/2addr v2, v3

    goto :goto_0

    :catchall_0
    move v2, v1

    :goto_0
    :try_start_2
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v4, 0x12

    int-to-float v4, v4

    iget v5, p0, LxTQz4LZi;->VjuiSz15:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const/16 v6, 0xe

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v6, v6

    const/4 v7, 0x6

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-int v7, v7

    :try_start_3
    invoke-virtual {v3, v4, v6, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41700000    # 15.0f

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v6, 0xa

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v6, v6

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v7, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v7, Landroid/widget/EditText;

    invoke-direct {v7, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v7, p2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, -0x8f8f90

    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/16 p2, 0x1002

    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const p2, -0xe7e7e8

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p2, 0x41000000    # 8.0f

    mul-float/2addr p2, v5

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p2, v5

    float-to-int p2, p2

    invoke-virtual {p1, p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xc

    int-to-float p1, p1

    mul-float/2addr p1, v5

    float-to-int p1, p1

    invoke-virtual {v7, p1, v6, p1, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    const v4, 0x10302d1

    invoke-direct {p1, v0, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "OK"

    new-instance v3, LgDDOYWMLvC;

    invoke-direct {v3, v7, p5, p3, p4}, LgDDOYWMLvC;-><init>(Landroid/widget/EditText;LDvt01usk;II)V

    invoke-virtual {p1, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p3, "Cancel"

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    if-eqz p3, :cond_0

    new-instance p4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const p5, -0xeeeeef

    invoke-virtual {p4, p5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p5, 0x41400000    # 12.0f

    mul-float/2addr v5, p5

    invoke-virtual {p4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const p5, -0xd4d4d5

    invoke-virtual {p4, p2, p5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p3, p4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const/4 p2, -0x2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_2

    const p2, -0x656566

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method public final be1UVu8(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIIFLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZ)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v8, p6

    const/high16 v2, 0x41000000    # 8.0f

    iget v9, v0, LxTQz4LZi;->VjuiSz15:F

    mul-float/2addr v2, v9

    iget-object v10, v0, LxTQz4LZi;->ukVmpxg:Landroid/graphics/Paint;

    const v3, -0xf5f5f6

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v7, v2, v2, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, v0, LxTQz4LZi;->CRPwd23C:Landroid/graphics/Paint;

    const v3, -0xddddde

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v11, 0x3f59999a    # 0.85f

    mul-float v3, v9, v11

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v7, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/high16 v5, 0x42880000    # 68.0f

    mul-float/2addr v5, v9

    cmpg-float v3, v3, v5

    if-gez v3, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    iget v3, v7, Landroid/graphics/RectF;->left:F

    add-float v16, v2, v3

    iget v3, v7, Landroid/graphics/RectF;->right:F

    sub-float v17, v3, v2

    sub-float v2, v17, v16

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v18, v2, v3

    if-eqz v14, :cond_1

    const/high16 v5, 0x41900000    # 18.0f

    goto :goto_1

    :cond_1
    const/high16 v5, 0x41b00000    # 22.0f

    :goto_1
    mul-float/2addr v5, v9

    if-eqz v14, :cond_2

    const/high16 v6, 0x42280000    # 42.0f

    goto :goto_2

    :cond_2
    const/high16 v6, 0x42400000    # 48.0f

    :goto_2
    mul-float/2addr v6, v9

    iget v2, v7, Landroid/graphics/RectF;->top:F

    const/high16 v20, 0x41200000    # 10.0f

    const/high16 v21, 0x40a00000    # 5.0f

    if-eqz v14, :cond_3

    move/from16 v22, v21

    goto :goto_3

    :cond_3
    move/from16 v22, v20

    :goto_3
    mul-float v22, v22, v9

    add-float v2, v22, v2

    move/from16 v22, v11

    new-instance v11, Landroid/graphics/RectF;

    mul-float/2addr v6, v3

    move/from16 v23, v3

    sub-float v3, v15, v6

    add-float/2addr v6, v15

    add-float/2addr v5, v2

    invoke-direct {v11, v3, v2, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v0, LxTQz4LZi;->J0iYPhGf3:Ljava/util/ArrayList;

    new-instance v3, LHZD3m9G8;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v6, p14

    invoke-direct {v3, v6, v5}, LHZD3m9G8;-><init>(Ljava/lang/String;Landroid/graphics/RectF;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p13, :cond_4

    move/from16 v2, p11

    goto :goto_4

    :cond_4
    const v2, -0x232324

    :goto_4
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v3, v9, v2

    invoke-virtual {v1, v11, v3, v3, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, LxTQz4LZi;->RFChZNFOz:Landroid/graphics/Paint;

    if-eqz v14, :cond_5

    const/high16 v5, 0x41280000    # 10.5f

    goto :goto_5

    :cond_5
    const/high16 v5, 0x41400000    # 12.0f

    :goto_5
    mul-float/2addr v5, v9

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v5, p12

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v2, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v2, v5

    mul-float v2, v2, v23

    sub-float/2addr v6, v2

    move-object/from16 v2, p9

    invoke-virtual {v1, v2, v15, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    if-eqz v14, :cond_6

    move/from16 v5, v21

    goto :goto_6

    :cond_6
    move/from16 v5, v20

    :goto_6
    mul-float/2addr v5, v9

    sub-float v5, v2, v5

    if-eqz v14, :cond_7

    const/high16 v2, 0x41300000    # 11.0f

    goto :goto_7

    :cond_7
    const/high16 v2, 0x41900000    # 18.0f

    :goto_7
    mul-float v19, v2, v9

    if-eqz v14, :cond_8

    const/high16 v20, 0x40c00000    # 6.0f

    :cond_8
    mul-float v20, v20, v9

    sub-float v2, v5, v19

    const/high16 v23, 0x40400000    # 3.0f

    if-eqz v14, :cond_9

    move/from16 v21, v23

    :cond_9
    mul-float v21, v21, v9

    sub-float v2, v2, v21

    div-float v6, v18, p8

    sub-float v12, p3, v6

    add-float v6, p3, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v24

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v24, v24, v25

    move/from16 v13, p4

    if-gtz v24, :cond_a

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    :cond_a
    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->abs(F)F

    move-result v26

    cmpg-float v26, v26, v25

    if-gtz v26, :cond_b

    move/from16 v26, v9

    move/from16 v9, p5

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_8

    :cond_b
    move/from16 v26, v9

    move/from16 v9, p5

    :goto_8
    int-to-float v1, v8

    div-float/2addr v12, v1

    move/from16 p12, v1

    move/from16 p9, v2

    float-to-double v1, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/2addr v1, v8

    div-float v6, v6, p12

    move/from16 p12, v1

    float-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int v12, v1, v8

    iget-object v1, v0, LxTQz4LZi;->D2Mw5zmM3w:Landroid/graphics/Paint;

    const/high16 v27, 0x41180000    # 9.5f

    if-eqz v14, :cond_c

    const/high16 v2, 0x41080000    # 8.5f

    goto :goto_9

    :cond_c
    move/from16 v2, v27

    :goto_9
    mul-float v2, v2, v26

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v2, p12

    :goto_a
    if-gt v2, v12, :cond_1a

    const/high16 p12, 0x3f800000    # 1.0f

    int-to-float v6, v2

    sub-float v6, v6, p3

    mul-float v6, v6, p8

    add-float/2addr v6, v15

    cmpg-float v28, v16, v6

    if-gtz v28, :cond_18

    cmpg-float v28, v6, v17

    if-gtz v28, :cond_18

    sub-float v28, v6, v15

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    move-result v28

    div-float v28, v28, v18

    mul-float v28, v28, v28

    mul-float v28, v28, v22

    move-object/from16 p14, v1

    sub-float v1, p12, v28

    move-object/from16 v28, v3

    const v3, 0x3e19999a    # 0.15f

    move/from16 v29, v5

    move/from16 v5, p12

    invoke-static {v1, v3, v5}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v30

    rem-int v1, v2, p7

    if-nez v1, :cond_d

    const/16 v31, 0x1

    goto :goto_b

    :cond_d
    const/16 v31, 0x0

    :goto_b
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v25

    if-gtz v1, :cond_e

    invoke-static {v13}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    if-eq v2, v1, :cond_f

    :cond_e
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v25

    if-gtz v1, :cond_10

    invoke-static {v9}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    if-ne v2, v1, :cond_10

    :cond_f
    const/4 v1, 0x1

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :goto_c
    if-nez v31, :cond_12

    if-eqz v1, :cond_11

    goto :goto_d

    :cond_11
    move/from16 v3, v20

    goto :goto_e

    :cond_12
    :goto_d
    move/from16 v3, v19

    :goto_e
    if-eqz v1, :cond_13

    const/16 v5, 0xe6

    goto :goto_f

    :cond_13
    if-eqz v31, :cond_14

    const/16 v5, 0xaa

    goto :goto_f

    :cond_14
    const/16 v5, 0x55

    :goto_f
    int-to-float v5, v5

    mul-float v5, v5, v30

    float-to-int v5, v5

    move/from16 p12, v1

    const/4 v1, -0x1

    invoke-static {v1, v5}, LxTQz4LZi;->KFWzVXZUa(II)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p12, :cond_15

    const/high16 v1, 0x3fc00000    # 1.5f

    goto :goto_10

    :cond_15
    if-eqz v31, :cond_16

    const v1, 0x3f933333    # 1.15f

    goto :goto_10

    :cond_16
    move/from16 v1, v22

    :goto_10
    mul-float v1, v1, v26

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float v3, v29, v3

    move v1, v2

    move v2, v6

    move-object v6, v4

    move v4, v2

    move/from16 v9, p9

    move-object/from16 v8, v28

    move/from16 v5, v29

    move/from16 v29, v1

    move-object/from16 v28, v10

    move-object/from16 v1, p1

    move-object/from16 v10, p14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eqz v31, :cond_19

    if-eqz v14, :cond_17

    mul-int/lit8 v3, p7, 0x2

    rem-int v3, v29, v3

    if-nez v3, :cond_19

    :cond_17
    const/16 v3, 0xd7

    int-to-float v3, v3

    mul-float v3, v3, v30

    float-to-int v3, v3

    const v4, -0x4a4a4b

    invoke-static {v4, v3}, LxTQz4LZi;->KFWzVXZUa(II)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v11, Landroid/graphics/RectF;->bottom:F

    const/high16 v4, 0x40e00000    # 7.0f

    mul-float v4, v4, v26

    add-float/2addr v4, v3

    cmpl-float v3, v9, v4

    if-lez v3, :cond_19

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_11

    :cond_18
    move/from16 v9, p9

    move/from16 v29, v2

    move-object v8, v3

    move-object v6, v4

    move-object/from16 v28, v10

    move-object v10, v1

    move-object/from16 v1, p1

    :cond_19
    :goto_11
    add-int v2, v29, p6

    move-object v4, v6

    move-object v3, v8

    move/from16 p9, v9

    move-object v1, v10

    move-object/from16 v10, v28

    move/from16 v9, p5

    move/from16 v8, p6

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v1, p1

    move-object v8, v3

    move-object v6, v4

    move-object/from16 v28, v10

    if-eqz p13, :cond_1b

    move/from16 v2, p11

    goto :goto_12

    :cond_1b
    const v2, -0x4f4f50

    :goto_12
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v9, v26, v2

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v9, v2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v2, v2, v26

    add-float/2addr v2, v5

    move v3, v15

    move-object/from16 p3, v1

    move/from16 p7, v2

    move/from16 p6, v3

    move-object/from16 p8, v6

    move/from16 p5, v9

    move/from16 p4, v15

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    mul-float v9, v26, v27

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz p13, :cond_1c

    move/from16 v2, p11

    goto :goto_13

    :cond_1c
    const v2, -0x858586

    :goto_13
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v7, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x41500000    # 13.0f

    mul-float v9, v26, v3

    add-float/2addr v9, v2

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    mul-float v3, v26, v23

    add-float/2addr v3, v2

    move-object/from16 v2, p10

    invoke-virtual {v1, v2, v9, v3, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz p15, :cond_1d

    iget-object v2, v0, LxTQz4LZi;->Pklcmu2:Landroid/graphics/Path;

    iget v3, v7, Landroid/graphics/RectF;->left:F

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float v9, v26, v4

    add-float v5, v9, v3

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const v4, 0x40333333    # 2.8f

    mul-float v7, v26, v4

    const v4, 0x3f866666    # 1.05f

    mul-float v10, v26, v4

    move/from16 v9, p11

    move/from16 v8, p16

    move-object v4, v6

    move v6, v3

    move-object/from16 v3, v28

    invoke-static/range {v1 .. v10}, Lcom/tsuki/mai/ui/TransformMovePanelCompose;->VjuiSz15(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Paint;FFFZIF)V

    :cond_1d
    return-void
.end method

.method public final c3kDDFvK3(ZZZLPiPCnBQ;LdLG4I;ILdLG4I;ILdLG4I;ILdLG4I;ILdLG4I;ILdLG4I;LOeH2scV0n;ILdLG4I;ILdLG4I;ILdLG4I;FLdLG4I;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    iput-boolean p1, p0, LxTQz4LZi;->GNJJJSAf:Z

    iput-boolean p2, p0, LxTQz4LZi;->CGCJaHsiIM:Z

    iput-boolean p3, p0, LxTQz4LZi;->gF9zmS4:Z

    iput-object p5, p0, LxTQz4LZi;->rebHBOT7M:LdLG4I;

    iput p6, p0, LxTQz4LZi;->GKq38MfC:I

    iput-object p7, p0, LxTQz4LZi;->iAaOLnv:LdLG4I;

    iput p8, p0, LxTQz4LZi;->c3kDDFvK3:I

    iput-object p9, p0, LxTQz4LZi;->DPcYq08IPM:LdLG4I;

    iput p10, p0, LxTQz4LZi;->sJLpDVHI:I

    iput-object p11, p0, LxTQz4LZi;->KFWzVXZUa:LdLG4I;

    iput p12, p0, LxTQz4LZi;->IIZXRTC:I

    iput-object p13, p0, LxTQz4LZi;->OoSFfuaRsz:LdLG4I;

    iput p14, p0, LxTQz4LZi;->be1UVu8:I

    iput-object p15, p0, LxTQz4LZi;->oS1pctgTVU:LdLG4I;

    move-object/from16 p3, p16

    iput-object p3, p0, LxTQz4LZi;->wMfnL4Ss:LOeH2scV0n;

    move/from16 p3, p17

    iput p3, p0, LxTQz4LZi;->PQeTSVc:I

    move-object/from16 p3, p18

    iput-object p3, p0, LxTQz4LZi;->UycxZ1sk:LdLG4I;

    move/from16 p3, p19

    iput p3, p0, LxTQz4LZi;->hwGIq43:I

    move-object/from16 p3, p20

    iput-object p3, p0, LxTQz4LZi;->RgszFzzQd:LdLG4I;

    move/from16 p3, p21

    iput p3, p0, LxTQz4LZi;->w0KhwPmH4:I

    move-object/from16 p3, p22

    iput-object p3, p0, LxTQz4LZi;->GEi5BTC:LdLG4I;

    move/from16 p3, p23

    iput p3, p0, LxTQz4LZi;->TmbWSdE:F

    move-object/from16 p3, p24

    iput-object p3, p0, LxTQz4LZi;->G6qHT2S:LdLG4I;

    sget-object p3, LMy7Calf;->VjuiSz15:LMy7Calf;

    if-nez p25, :cond_0

    move-object p5, p3

    goto :goto_0

    :cond_0
    move-object/from16 p5, p25

    :goto_0
    iput-object p5, p0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    if-nez p26, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 p3, p26

    :goto_1
    iput-object p3, p0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    const/4 p3, 0x0

    if-nez p1, :cond_2

    iput-boolean p3, p0, LxTQz4LZi;->oNyrbkj3mb:Z

    iput p3, p0, LxTQz4LZi;->Zzys6L4:I

    :cond_2
    const/4 p5, 0x3

    const/4 p6, 0x2

    if-eqz p2, :cond_4

    iget p7, p0, LxTQz4LZi;->f7PKgqLlb0:I

    if-eq p7, p6, :cond_3

    if-ne p7, p5, :cond_4

    :cond_3
    iput p3, p0, LxTQz4LZi;->f7PKgqLlb0:I

    :cond_4
    if-eqz p4, :cond_f

    iget-object p7, p0, LxTQz4LZi;->UHRdfFZU:LPiPCnBQ;

    if-eq p4, p7, :cond_f

    iget p7, p0, LxTQz4LZi;->C2fDXoB:I

    if-nez p7, :cond_f

    iput-object p4, p0, LxTQz4LZi;->UHRdfFZU:LPiPCnBQ;

    sget-object p7, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    if-eq p4, p7, :cond_e

    sget-object p7, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    if-ne p4, p7, :cond_5

    goto :goto_2

    :cond_5
    sget-object p7, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    const/4 p8, 0x1

    if-ne p4, p7, :cond_6

    iput p3, p0, LxTQz4LZi;->f7PKgqLlb0:I

    if-eqz p1, :cond_f

    iput-boolean p8, p0, LxTQz4LZi;->oNyrbkj3mb:Z

    goto :goto_3

    :cond_6
    sget-object p7, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    if-ne p4, p7, :cond_7

    iput p8, p0, LxTQz4LZi;->f7PKgqLlb0:I

    iput p3, p0, LxTQz4LZi;->Zzys6L4:I

    goto :goto_3

    :cond_7
    sget-object p7, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    if-ne p4, p7, :cond_8

    iput p8, p0, LxTQz4LZi;->f7PKgqLlb0:I

    if-eqz p1, :cond_f

    iput p8, p0, LxTQz4LZi;->Zzys6L4:I

    goto :goto_3

    :cond_8
    sget-object p7, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    if-ne p4, p7, :cond_9

    iput p8, p0, LxTQz4LZi;->f7PKgqLlb0:I

    if-eqz p1, :cond_f

    iput p6, p0, LxTQz4LZi;->Zzys6L4:I

    goto :goto_3

    :cond_9
    sget-object p1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    if-ne p4, p1, :cond_a

    if-nez p2, :cond_f

    iput p6, p0, LxTQz4LZi;->f7PKgqLlb0:I

    iput p3, p0, LxTQz4LZi;->bt1LRXd93:I

    goto :goto_3

    :cond_a
    sget-object p1, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    if-ne p4, p1, :cond_b

    if-nez p2, :cond_f

    iput p6, p0, LxTQz4LZi;->f7PKgqLlb0:I

    iput p8, p0, LxTQz4LZi;->bt1LRXd93:I

    goto :goto_3

    :cond_b
    sget-object p1, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    if-ne p4, p1, :cond_c

    if-nez p2, :cond_f

    iput p5, p0, LxTQz4LZi;->f7PKgqLlb0:I

    goto :goto_3

    :cond_c
    sget-object p1, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    if-eq p4, p1, :cond_f

    sget-object p1, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    if-ne p4, p1, :cond_d

    goto :goto_3

    :cond_d
    new-instance p1, LbCGxr6C;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_e
    :goto_2
    iput p3, p0, LxTQz4LZi;->f7PKgqLlb0:I

    iput-boolean p3, p0, LxTQz4LZi;->oNyrbkj3mb:Z

    :cond_f
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final hwGIq43(Landroid/graphics/Canvas;Ljava/lang/String;ZZI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LxTQz4LZi;->HZICy9vz:Landroid/graphics/Paint;

    const/high16 v3, 0x41400000    # 12.0f

    iget v4, v0, LxTQz4LZi;->VjuiSz15:F

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v3, -0x171718

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget-object v5, v0, LxTQz4LZi;->ZpsnwqfzIQ:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v7, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v7, v3

    sub-float/2addr v6, v7

    iget v3, v5, Landroid/graphics/RectF;->left:F

    move-object/from16 v7, p1

    invoke-virtual {v7, v1, v3, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz p3, :cond_0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v8, v0, LxTQz4LZi;->Pklcmu2:Landroid/graphics/Path;

    iget-object v9, v0, LxTQz4LZi;->ukVmpxg:Landroid/graphics/Paint;

    iget-object v10, v0, LxTQz4LZi;->CRPwd23C:Landroid/graphics/Paint;

    iget v2, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    const/high16 v1, 0x41100000    # 9.0f

    mul-float/2addr v1, v4

    add-float v11, v1, v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    const v1, 0x406ccccd    # 3.7f

    mul-float v13, v4, v1

    const/high16 v1, 0x3fa00000    # 1.25f

    mul-float v16, v4, v1

    move/from16 v14, p4

    move/from16 v15, p5

    invoke-static/range {v7 .. v16}, Lcom/tsuki/mai/ui/TransformMovePanelCompose;->VjuiSz15(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Paint;FFFZIF)V

    :cond_0
    return-void
.end method

.method public final iAaOLnv(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    sget-object p1, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    iget-object v0, p0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    sget-object p1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1

    :cond_4
    sget-object p1, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, LxTQz4LZi;->GNJJJSAf:Z

    if-eqz p1, :cond_5

    sget-object p1, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    return v0

    :cond_6
    :goto_1
    return v1

    :cond_7
    sget-object p1, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-boolean p1, p0, LxTQz4LZi;->GNJJJSAf:Z

    if-eqz p1, :cond_8

    sget-object p1, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    iget-object v2, p0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    return v0

    :cond_9
    :goto_2
    return v1
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->onTransformPanelAttached()V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->onTransformPanelDetached()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v11, 0x40800000    # 4.0f

    cmpg-float v4, v2, v11

    if-lez v4, :cond_0

    cmpg-float v4, v3, v11

    if-gtz v4, :cond_1

    :cond_0
    :goto_0
    move-object v6, v0

    goto/16 :goto_2e

    :cond_1
    iget v4, v0, LxTQz4LZi;->VjuiSz15:F

    const/high16 v12, 0x42200000    # 40.0f

    mul-float v5, v4, v12

    const/high16 v13, 0x40c00000    # 6.0f

    mul-float v6, v4, v13

    iget-object v7, v0, LxTQz4LZi;->YlnM712G:Landroid/graphics/RectF;

    sub-float v5, v2, v5

    const/4 v14, 0x0

    invoke-virtual {v7, v5, v14, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v2, v0, LxTQz4LZi;->CGCJaHsiIM:Z

    const/4 v5, 0x4

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    const/high16 v16, 0x40a00000    # 5.0f

    mul-float v8, v4, v16

    add-int/lit8 v9, v2, -0x1

    int-to-float v9, v9

    mul-float/2addr v9, v8

    sub-float v10, v3, v9

    const/high16 v17, 0x42380000    # 46.0f

    move/from16 v18, v11

    mul-float v11, v4, v17

    move/from16 v17, v12

    int-to-float v12, v2

    div-float/2addr v10, v12

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    mul-float/2addr v12, v10

    add-float/2addr v12, v9

    sub-float v9, v3, v12

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v9, v11

    const/16 v19, 0x0

    move/from16 v12, v19

    :goto_2
    if-ge v12, v5, :cond_4

    iget-object v5, v0, LxTQz4LZi;->wZxlcMa:[Landroid/graphics/RectF;

    if-ge v12, v2, :cond_3

    aget-object v5, v5, v12

    move/from16 v21, v11

    iget v11, v7, Landroid/graphics/RectF;->left:F

    move/from16 v22, v13

    iget v13, v7, Landroid/graphics/RectF;->right:F

    add-float v15, v9, v10

    invoke-virtual {v5, v11, v9, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    add-float v5, v10, v8

    add-float/2addr v5, v9

    move v9, v5

    goto :goto_3

    :cond_3
    move/from16 v21, v11

    move/from16 v22, v13

    aget-object v5, v5, v12

    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    :goto_3
    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v21

    move/from16 v13, v22

    const/4 v5, 0x4

    goto :goto_2

    :cond_4
    move/from16 v21, v11

    move/from16 v22, v13

    iget-object v2, v0, LxTQz4LZi;->RsPcH7B:Landroid/graphics/RectF;

    iget v5, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v6

    invoke-virtual {v2, v14, v14, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v11, 0x42080000    # 34.0f

    mul-float v3, v4, v11

    iget-object v5, v0, LxTQz4LZi;->ZpsnwqfzIQ:Landroid/graphics/RectF;

    iget v7, v2, Landroid/graphics/RectF;->left:F

    const/high16 v12, 0x41200000    # 10.0f

    mul-float v8, v4, v12

    add-float/2addr v7, v8

    iget v9, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v9

    iget v9, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v8

    add-float/2addr v3, v6

    invoke-virtual {v5, v7, v6, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, LxTQz4LZi;->pxhsHnMlN:Landroid/graphics/RectF;

    iget v6, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v8

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    mul-float v7, v4, v18

    add-float/2addr v7, v5

    iget v5, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v8

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/high16 v13, 0x41000000    # 8.0f

    mul-float/2addr v4, v13

    sub-float/2addr v2, v4

    invoke-virtual {v3, v6, v7, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, LxTQz4LZi;->J0iYPhGf3:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/high16 v2, -0x1000000

    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-int/2addr v3, v2

    :goto_4
    move v9, v3

    goto :goto_5

    :catchall_0
    const/4 v3, -0x1

    goto :goto_4

    :goto_5
    :try_start_1
    sget-object v3, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43()V

    sget v3, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    or-int/2addr v2, v3

    :goto_6
    move v15, v2

    goto :goto_7

    :catchall_1
    const v2, -0xf5f5f6

    goto :goto_6

    :goto_7
    iget-boolean v2, v0, LxTQz4LZi;->CGCJaHsiIM:Z

    if-eqz v2, :cond_5

    const/4 v7, 0x2

    goto :goto_8

    :cond_5
    const/4 v7, 0x4

    :goto_8
    iget v8, v0, LxTQz4LZi;->VjuiSz15:F

    mul-float v10, v8, v13

    move/from16 v2, v19

    :goto_9
    const/4 v6, 0x1

    const/high16 v20, 0x40d00000    # 6.5f

    const v23, 0x3fb33333    # 1.4f

    const v24, 0x3f59999a    # 0.85f

    const v25, 0x3f666666    # 0.9f

    if-ge v2, v7, :cond_10

    iget-object v4, v0, LxTQz4LZi;->wZxlcMa:[Landroid/graphics/RectF;

    aget-object v4, v4, v2

    iget v5, v0, LxTQz4LZi;->f7PKgqLlb0:I

    if-ne v2, v5, :cond_6

    move v5, v6

    :goto_a
    move/from16 v26, v11

    goto :goto_b

    :cond_6
    move/from16 v5, v19

    goto :goto_a

    :goto_b
    iget-object v11, v0, LxTQz4LZi;->ukVmpxg:Landroid/graphics/Paint;

    if-eqz v5, :cond_7

    const v27, -0xe5e5e6

    :goto_c
    move/from16 v28, v12

    move/from16 v12, v27

    goto :goto_d

    :cond_7
    const v27, -0xefeff0

    goto :goto_c

    :goto_d
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4, v10, v10, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v12, v0, LxTQz4LZi;->CRPwd23C:Landroid/graphics/Paint;

    if-eqz v5, :cond_8

    move/from16 v29, v13

    move v13, v9

    goto :goto_e

    :cond_8
    const v27, -0xd9d9da

    move/from16 v29, v13

    move/from16 v13, v27

    :goto_e
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v5, :cond_9

    const v25, 0x3f933333    # 1.15f

    :cond_9
    mul-float v13, v25, v8

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v4, v10, v10, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v5, :cond_a

    move v5, v9

    goto :goto_f

    :cond_a
    const v5, -0x757576

    :goto_f
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    const v25, 0x40f9999a    # 7.8f

    mul-float v25, v25, v8

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v30, 0x3faccccd    # 1.35f

    mul-float v3, v8, v30

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v2, :cond_e

    if-eq v2, v6, :cond_d

    const v3, 0x3f51eb85    # 0.82f

    const/4 v5, 0x2

    if-eq v2, v5, :cond_c

    const/4 v5, 0x3

    if-eq v2, v5, :cond_b

    move/from16 v31, v7

    move-object v7, v11

    move-object v6, v12

    move v11, v2

    move-object v12, v4

    goto/16 :goto_10

    :cond_b
    mul-float v3, v3, v25

    invoke-virtual {v1, v13, v14, v3, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v5, v2

    new-instance v2, Landroid/graphics/RectF;

    sub-float v6, v13, v3

    sub-float v1, v14, v3

    add-float/2addr v13, v3

    add-float/2addr v14, v3

    invoke-direct {v2, v6, v1, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    move v1, v5

    const/4 v5, 0x1

    const/high16 v3, -0x3d4c0000    # -90.0f

    move-object v6, v4

    const/high16 v4, 0x43340000    # 180.0f

    move-object v13, v6

    move-object v6, v11

    move v11, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move/from16 v31, v7

    move-object v7, v6

    move-object v6, v12

    move-object v12, v13

    goto/16 :goto_10

    :cond_c
    move-object v6, v11

    move v11, v2

    move-object v2, v4

    new-instance v4, Landroid/graphics/RectF;

    mul-float v3, v3, v25

    sub-float v5, v13, v3

    move-object/from16 v23, v2

    sub-float v2, v14, v3

    move/from16 v24, v3

    add-float v3, v13, v24

    move-object/from16 v30, v6

    add-float v6, v14, v24

    invoke-direct {v4, v5, v2, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x3fe66666    # 1.8f

    mul-float/2addr v2, v8

    invoke-virtual {v1, v4, v2, v2, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v2, 0x3ed70a3d    # 0.42f

    mul-float v25, v25, v2

    sub-float v2, v13, v25

    add-float v3, v14, v25

    add-float v4, v13, v25

    sub-float v5, v14, v25

    move-object v6, v12

    move-object/from16 v12, v23

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v31, v7

    move-object/from16 v7, v30

    goto/16 :goto_10

    :cond_d
    move-object/from16 v30, v11

    move-object v6, v12

    move v11, v2

    move-object v12, v4

    new-instance v2, Landroid/graphics/RectF;

    mul-float v25, v25, v24

    sub-float v1, v13, v25

    sub-float v3, v14, v25

    add-float v4, v13, v25

    add-float v5, v14, v25

    invoke-direct {v2, v1, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x0

    const/high16 v3, -0x3da40000    # -55.0f

    const v4, 0x43898000    # 275.0f

    move-object/from16 v1, p1

    move/from16 v31, v7

    move-object/from16 v7, v30

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    mul-float v2, v8, v23

    invoke-virtual {v1, v13, v14, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_10

    :cond_e
    move/from16 v31, v7

    move-object v7, v11

    move-object v6, v12

    move v11, v2

    move-object v12, v4

    sub-float v2, v13, v25

    add-float v4, v13, v25

    move v5, v14

    move v3, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v5, v3, v25

    add-float v14, v3, v25

    move v4, v13

    move-object/from16 v1, p1

    move v3, v5

    move v2, v13

    move v5, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v4, v2

    move v5, v3

    const v1, 0x3eb851ec    # 0.36f

    mul-float v25, v25, v1

    sub-float v2, v4, v25

    add-float v3, v5, v25

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v13, v2

    add-float v2, v4, v25

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v23, v2

    sub-float v3, v14, v25

    move v2, v13

    move v5, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v2, v23

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_10
    invoke-virtual {v0, v11}, LxTQz4LZi;->DPcYq08IPM(I)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v2, v0, LxTQz4LZi;->Pklcmu2:Landroid/graphics/Path;

    iget v1, v12, Landroid/graphics/RectF;->right:F

    mul-float v20, v20, v8

    sub-float v5, v1, v20

    iget v1, v12, Landroid/graphics/RectF;->top:F

    add-float v20, v20, v1

    const v1, 0x4039999a    # 2.9f

    mul-float/2addr v1, v8

    move v3, v8

    invoke-virtual {v0, v11}, LxTQz4LZi;->iAaOLnv(I)Z

    move-result v8

    const v4, 0x3f8ccccd    # 1.1f

    mul-float/2addr v4, v3

    move v13, v3

    move-object v3, v7

    move v14, v10

    move/from16 v12, v31

    move v7, v1

    move v10, v4

    move-object v4, v6

    move/from16 v6, v20

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Lcom/tsuki/mai/ui/TransformMovePanelCompose;->VjuiSz15(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Paint;FFFZIF)V

    :goto_11
    move v5, v9

    goto :goto_12

    :cond_f
    move-object/from16 v1, p1

    move v13, v8

    move v14, v10

    move/from16 v12, v31

    goto :goto_11

    :goto_12
    add-int/lit8 v2, v11, 0x1

    move v9, v5

    move v7, v12

    move v8, v13

    move v10, v14

    move/from16 v11, v26

    move/from16 v12, v28

    move/from16 v13, v29

    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_10
    move v5, v9

    move/from16 v26, v11

    move/from16 v28, v12

    move/from16 v29, v13

    iget v2, v0, LxTQz4LZi;->VjuiSz15:F

    mul-float v2, v2, v28

    iget-object v3, v0, LxTQz4LZi;->ukVmpxg:Landroid/graphics/Paint;

    const v10, -0xeeeeef

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LxTQz4LZi;->RsPcH7B:Landroid/graphics/RectF;

    iget-object v4, v0, LxTQz4LZi;->ukVmpxg:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, LxTQz4LZi;->CRPwd23C:Landroid/graphics/Paint;

    const v4, -0xd3d3d4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LxTQz4LZi;->CRPwd23C:Landroid/graphics/Paint;

    iget v4, v0, LxTQz4LZi;->VjuiSz15:F

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v4, v11

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, LxTQz4LZi;->RsPcH7B:Landroid/graphics/RectF;

    iget-object v4, v0, LxTQz4LZi;->CRPwd23C:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, v0, LxTQz4LZi;->f7PKgqLlb0:I

    const v12, -0xcccccd

    const v30, 0x3f99999a    # 1.2f

    const/high16 v8, 0x41d00000    # 26.0f

    if-eqz v2, :cond_2b

    const v20, 0x3fa66666    # 1.3f

    if-eq v2, v6, :cond_1d

    const/4 v3, 0x2

    if-eq v2, v3, :cond_12

    const/4 v3, 0x3

    if-eq v2, v3, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-object v2, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    iget-object v3, v0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    iget-object v4, v0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v2, "Opacity (%)"

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->hwGIq43(Landroid/graphics/Canvas;Ljava/lang/String;ZZI)V

    move v6, v5

    iget v1, v0, LxTQz4LZi;->VjuiSz15:F

    mul-float v4, v1, v8

    iget-object v1, v0, LxTQz4LZi;->ZpsnwqfzIQ:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    mul-float v11, v4, v21

    sub-float v3, v2, v11

    iget v2, v1, Landroid/graphics/RectF;->right:F

    const-string v5, "reset_opacity"

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->PQeTSVc(Landroid/graphics/Canvas;FFFLjava/lang/String;)F

    iget v1, v0, LxTQz4LZi;->TmbWSdE:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v3

    iget-object v2, v0, LxTQz4LZi;->pxhsHnMlN:Landroid/graphics/RectF;

    const v1, 0x40866666    # 4.2f

    iget v4, v0, LxTQz4LZi;->VjuiSz15:F

    mul-float v8, v4, v1

    invoke-static {v3}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    move v12, v15

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x42c80000    # 100.0f

    move v11, v6

    const/4 v6, 0x2

    const/16 v7, 0xa

    const-string v10, ""

    const-string v14, "opacity_val"

    const/16 v16, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v16}, LxTQz4LZi;->be1UVu8(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIIFLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_12
    move v12, v15

    invoke-virtual {v0, v3}, LxTQz4LZi;->DPcYq08IPM(I)Z

    move-result v1

    invoke-virtual {v0, v3}, LxTQz4LZi;->iAaOLnv(I)Z

    move-result v4

    const-string v2, "Scale (%)"

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->hwGIq43(Landroid/graphics/Canvas;Ljava/lang/String;ZZI)V

    move v9, v5

    iget v10, v0, LxTQz4LZi;->VjuiSz15:F

    mul-float v4, v10, v8

    iget-object v1, v0, LxTQz4LZi;->ZpsnwqfzIQ:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    mul-float v3, v4, v21

    sub-float v3, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->right:F

    const-string v5, "reset_scale"

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->PQeTSVc(Landroid/graphics/Canvas;FFFLjava/lang/String;)F

    move-result v2

    move-object v8, v0

    move v13, v3

    mul-float v16, v16, v10

    sub-float v2, v2, v16

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v10

    new-instance v14, Landroid/graphics/RectF;

    sub-float v0, v2, v0

    add-float v15, v13, v4

    invoke-direct {v14, v0, v13, v2, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v8, LxTQz4LZi;->J0iYPhGf3:Ljava/util/ArrayList;

    new-instance v2, LHZD3m9G8;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const-string v4, "scale_link"

    invoke-direct {v2, v4, v3}, LHZD3m9G8;-><init>(Ljava/lang/String;Landroid/graphics/RectF;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LxTQz4LZi;->ukVmpxg:Landroid/graphics/Paint;

    iget-boolean v2, v8, LxTQz4LZi;->gF9zmS4:Z

    if-eqz v2, :cond_13

    const v2, -0xe3e3e4

    goto :goto_13

    :cond_13
    const v2, -0xebebec    # -1.9683E38f

    :goto_13
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v2, v10, v22

    invoke-virtual {v1, v14, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v5, v8, LxTQz4LZi;->CRPwd23C:Landroid/graphics/Paint;

    iget-boolean v0, v8, LxTQz4LZi;->gF9zmS4:Z

    if-eqz v0, :cond_14

    move v0, v9

    goto :goto_14

    :cond_14
    const v0, -0xcdcdce

    :goto_14
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v0, v10

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v14, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-boolean v4, v8, LxTQz4LZi;->gF9zmS4:Z

    if-eqz v4, :cond_15

    move v4, v9

    goto :goto_15

    :cond_15
    const v4, -0x858586

    :goto_15
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v4, v10, v20

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, 0x4089999a    # 4.3f

    mul-float/2addr v4, v10

    const v17, 0x4019999a    # 2.4f

    const/high16 v27, 0x42280000    # 42.0f

    mul-float v7, v10, v17

    move/from16 v31, v11

    new-instance v11, Landroid/graphics/RectF;

    sub-float v17, v0, v4

    mul-float v20, v10, v31

    sub-float v6, v17, v20

    sub-float v3, v2, v7

    move/from16 v23, v0

    add-float v0, v20, v23

    move/from16 v24, v2

    add-float v2, v24, v7

    invoke-direct {v11, v6, v3, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v11, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/RectF;

    sub-float v6, v23, v20

    add-float v4, v23, v4

    add-float v4, v4, v20

    invoke-direct {v0, v6, v3, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v0, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, v8, LxTQz4LZi;->gF9zmS4:Z

    if-nez v0, :cond_16

    const v0, -0xebebec    # -1.9683E38f

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x40266666    # 2.6f

    mul-float/2addr v0, v10

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v11, v10, v18

    sub-float v0, v23, v11

    add-float v2, v11, v24

    add-float v3, v11, v23

    sub-float v4, v24, v11

    move-object/from16 v33, v1

    move v1, v0

    move-object/from16 v0, v33

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v0, -0x777778

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v10, v30

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_16
    iget v0, v14, Landroid/graphics/RectF;->left:F

    sub-float v11, v0, v16

    iget-boolean v0, v8, LxTQz4LZi;->gF9zmS4:Z

    if-nez v0, :cond_19

    mul-float v14, v10, v27

    mul-float v10, v10, v18

    new-instance v2, Landroid/graphics/RectF;

    sub-float v0, v11, v14

    invoke-direct {v2, v0, v13, v11, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v8, LxTQz4LZi;->be1UVu8:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget v0, v8, LxTQz4LZi;->bt1LRXd93:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_17

    move v5, v1

    goto :goto_16

    :cond_17
    move/from16 v5, v19

    :goto_16
    sget-object v0, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    iget-object v4, v8, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    sget-object v4, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    iget-object v6, v8, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v6, v9

    move v9, v4

    const-string v4, "Y"

    const-string v7, "scale_y"

    move-object v1, v8

    move v8, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, LxTQz4LZi;->IIZXRTC(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    add-float/2addr v10, v14

    sub-float/2addr v11, v10

    new-instance v2, Landroid/graphics/RectF;

    sub-float v1, v11, v14

    invoke-direct {v2, v1, v13, v11, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v0, LxTQz4LZi;->IIZXRTC:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget v1, v0, LxTQz4LZi;->bt1LRXd93:I

    if-nez v1, :cond_18

    const/4 v5, 0x1

    goto :goto_17

    :cond_18
    move/from16 v5, v19

    :goto_17
    sget-object v1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    iget-object v4, v0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    iget-object v4, v0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-string v4, "X"

    const-string v7, "scale_x"

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, LxTQz4LZi;->IIZXRTC(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    goto :goto_18

    :cond_19
    move-object v0, v8

    move v6, v9

    :goto_18
    iget-boolean v1, v0, LxTQz4LZi;->gF9zmS4:Z

    iget v2, v0, LxTQz4LZi;->VjuiSz15:F

    move v3, v2

    iget-object v2, v0, LxTQz4LZi;->pxhsHnMlN:Landroid/graphics/RectF;

    const v4, 0x404ccccd    # 3.2f

    if-eqz v1, :cond_1a

    iget v1, v0, LxTQz4LZi;->IIZXRTC:I

    move v5, v3

    int-to-float v3, v1

    mul-float v8, v5, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x44fa0000    # 2000.0f

    move v11, v6

    const/4 v6, 0x2

    const/16 v7, 0xa

    const-string v10, ""

    const-string v14, "scale_x"

    const/16 v16, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v16}, LxTQz4LZi;->be1UVu8(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIIFLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_1a
    move v5, v3

    mul-float v1, v5, v22

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v3, v1

    mul-float v3, v3, v21

    new-instance v7, Landroid/graphics/RectF;

    iget v8, v2, Landroid/graphics/RectF;->left:F

    iget v9, v2, Landroid/graphics/RectF;->top:F

    iget v10, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v9

    invoke-direct {v7, v8, v9, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v8, v2, Landroid/graphics/RectF;->left:F

    iget v9, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v9, v1

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v8, v9, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v0, LxTQz4LZi;->IIZXRTC:I

    move-object v2, v3

    int-to-float v3, v1

    mul-float v8, v5, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget v1, v0, LxTQz4LZi;->bt1LRXd93:I

    if-nez v1, :cond_1b

    const/4 v13, 0x1

    goto :goto_19

    :cond_1b
    move/from16 v13, v19

    :goto_19
    sget-object v1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    iget-object v4, v0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    sget-object v1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    iget-object v4, v0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    move v5, v6

    const/4 v6, 0x2

    move-object v1, v2

    move-object v2, v7

    const/16 v7, 0xa

    const/4 v4, 0x0

    move v11, v5

    const/high16 v5, 0x44fa0000    # 2000.0f

    const-string v10, "X"

    const-string v14, "scale_x"

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v16}, LxTQz4LZi;->be1UVu8(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIIFLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZ)V

    move v6, v11

    iget v1, v0, LxTQz4LZi;->be1UVu8:I

    int-to-float v3, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget v1, v0, LxTQz4LZi;->bt1LRXd93:I

    const/4 v11, 0x1

    if-ne v1, v11, :cond_1c

    move v13, v11

    goto :goto_1a

    :cond_1c
    move/from16 v13, v19

    :goto_1a
    sget-object v1, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    iget-object v2, v0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    sget-object v1, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    iget-object v2, v0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    move v5, v6

    const/4 v6, 0x2

    const/16 v7, 0xa

    const/4 v4, 0x0

    move v11, v5

    const/high16 v5, 0x44fa0000    # 2000.0f

    const-string v10, "Y"

    const-string v14, "scale_y"

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    invoke-virtual/range {v0 .. v16}, LxTQz4LZi;->be1UVu8(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIIFLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_1d
    move v11, v6

    move v6, v5

    invoke-virtual {v0, v11}, LxTQz4LZi;->DPcYq08IPM(I)Z

    move-result v3

    invoke-virtual {v0, v11}, LxTQz4LZi;->iAaOLnv(I)Z

    move-result v4

    const-string v2, "Rotation"

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->hwGIq43(Landroid/graphics/Canvas;Ljava/lang/String;ZZI)V

    iget v7, v0, LxTQz4LZi;->VjuiSz15:F

    mul-float v4, v7, v8

    iget-object v1, v0, LxTQz4LZi;->ZpsnwqfzIQ:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    mul-float v3, v4, v21

    sub-float v3, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->right:F

    const-string v5, "reset_rot"

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->PQeTSVc(Landroid/graphics/Canvas;FFFLjava/lang/String;)F

    move-result v2

    move v1, v3

    mul-float v16, v16, v7

    sub-float v2, v2, v16

    iget-boolean v3, v0, LxTQz4LZi;->GNJJJSAf:Z

    if-eqz v3, :cond_21

    mul-float v16, v7, v17

    mul-float v17, v7, v18

    new-instance v3, Landroid/graphics/RectF;

    sub-float v5, v2, v16

    add-float/2addr v4, v1

    invoke-direct {v3, v5, v1, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v5, v0, LxTQz4LZi;->PQeTSVc:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget v7, v0, LxTQz4LZi;->Zzys6L4:I

    if-nez v7, :cond_1e

    move v7, v2

    move-object v2, v3

    move-object v3, v5

    move v5, v11

    goto :goto_1b

    :cond_1e
    move v7, v2

    move-object v2, v3

    move-object v3, v5

    move/from16 v5, v19

    :goto_1b
    sget-object v8, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    iget-object v9, v0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    const/high16 v32, 0x40e00000    # 7.0f

    iget-object v14, v0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v14, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    move v14, v4

    const-string v4, "Z"

    move/from16 v18, v7

    const-string v7, "rot_z"

    move v13, v14

    move v14, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, LxTQz4LZi;->IIZXRTC(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    add-float v17, v16, v17

    sub-float v1, v18, v17

    new-instance v2, Landroid/graphics/RectF;

    sub-float v3, v1, v16

    invoke-direct {v2, v3, v14, v1, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, LxTQz4LZi;->w0KhwPmH4:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, LxTQz4LZi;->Zzys6L4:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1f

    move v5, v11

    goto :goto_1c

    :cond_1f
    move/from16 v5, v19

    :goto_1c
    sget-object v4, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    iget-object v7, v0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v4, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    iget-object v7, v0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-string v4, "Y"

    const-string v7, "rot_y"

    move/from16 v18, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, LxTQz4LZi;->IIZXRTC(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    sub-float v1, v18, v17

    new-instance v2, Landroid/graphics/RectF;

    sub-float v3, v1, v16

    invoke-direct {v2, v3, v14, v1, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v0, LxTQz4LZi;->hwGIq43:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget v1, v0, LxTQz4LZi;->Zzys6L4:I

    if-ne v1, v11, :cond_20

    move v5, v11

    goto :goto_1d

    :cond_20
    move/from16 v5, v19

    :goto_1d
    sget-object v1, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    iget-object v4, v0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    iget-object v4, v0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-string v4, "X"

    const-string v7, "rot_x"

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, LxTQz4LZi;->IIZXRTC(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    :goto_1e
    move v9, v6

    move-object v6, v0

    goto :goto_1f

    :cond_21
    const/high16 v32, 0x40e00000    # 7.0f

    goto :goto_1e

    :goto_1f
    iget-object v0, v6, LxTQz4LZi;->pxhsHnMlN:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3edc28f6    # 0.43f

    mul-float/2addr v0, v1

    iget v13, v6, LxTQz4LZi;->VjuiSz15:F

    mul-float v1, v13, v26

    cmpg-float v2, v0, v1

    if-gez v2, :cond_22

    move v14, v1

    goto :goto_20

    :cond_22
    move v14, v0

    :goto_20
    move/from16 v0, v19

    :goto_21
    iget-object v5, v6, LxTQz4LZi;->CRPwd23C:Landroid/graphics/Paint;

    const/16 v1, 0x48

    if-ge v0, v1, :cond_29

    mul-int/lit8 v1, v0, 0x5

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    rem-int/lit8 v3, v0, 0x12

    if-nez v3, :cond_23

    move v3, v11

    goto :goto_22

    :cond_23
    move/from16 v3, v19

    :goto_22
    rem-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_24

    move v4, v11

    goto :goto_23

    :cond_24
    move/from16 v4, v19

    :goto_23
    if-eqz v3, :cond_25

    move/from16 v4, v32

    goto :goto_24

    :cond_25
    if-eqz v4, :cond_26

    const/high16 v4, 0x40900000    # 4.5f

    goto :goto_24

    :cond_26
    const/high16 v4, 0x40200000    # 2.5f

    :goto_24
    mul-float/2addr v4, v13

    sub-float v4, v14, v4

    if-eqz v3, :cond_27

    move/from16 v17, v11

    const v11, -0x99999a

    goto :goto_25

    :cond_27
    const v16, -0xd7d7d8

    move/from16 v17, v11

    move/from16 v11, v16

    :goto_25
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v3, :cond_28

    move/from16 v3, v20

    goto :goto_26

    :cond_28
    const v3, 0x3f4ccccd    # 0.8f

    :goto_26
    mul-float/2addr v3, v13

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v3, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, v4, v3

    add-float/2addr v2, v7

    mul-float/2addr v4, v1

    add-float/2addr v4, v8

    mul-float/2addr v3, v14

    add-float/2addr v3, v7

    mul-float/2addr v1, v14

    add-float/2addr v1, v8

    move v10, v4

    move v4, v1

    move v1, v2

    move v2, v10

    move v10, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    add-int/lit8 v0, v10, 0x1

    move/from16 v11, v17

    const v10, -0xeeeeef

    goto :goto_21

    :cond_29
    move-object/from16 v1, p1

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v13, v23

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v7, v8, v14, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, LxTQz4LZi;->sJLpDVHI()I

    move-result v10

    rem-int/lit16 v0, v10, 0x168

    int-to-float v3, v0

    if-eqz v10, :cond_2a

    new-instance v1, Landroid/graphics/RectF;

    sub-float v0, v7, v14

    sub-float v2, v8, v14

    add-float v4, v7, v14

    add-float v11, v8, v14

    invoke-direct {v1, v0, v2, v4, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v13

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object v1, v0

    :cond_2a
    const/high16 v0, 0x42580000    # 54.0f

    mul-float/2addr v0, v13

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v13

    new-instance v3, Landroid/graphics/RectF;

    mul-float v0, v0, v21

    sub-float v4, v7, v0

    mul-float v2, v2, v21

    sub-float v5, v8, v2

    add-float/2addr v0, v7

    add-float/2addr v2, v8

    invoke-direct {v3, v4, v5, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v6, LxTQz4LZi;->J0iYPhGf3:Ljava/util/ArrayList;

    new-instance v2, LHZD3m9G8;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const-string v5, "rot_dial_center"

    invoke-direct {v2, v5, v4}, LHZD3m9G8;-><init>(Ljava/lang/String;Landroid/graphics/RectF;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LxTQz4LZi;->ukVmpxg:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v2, v13, v22

    invoke-virtual {v1, v3, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v6, LxTQz4LZi;->RFChZNFOz:Landroid/graphics/Paint;

    const/high16 v4, 0x41500000    # 13.0f

    mul-float/2addr v4, v13

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v5, v4

    mul-float v5, v5, v21

    sub-float/2addr v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0xb0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v7, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    int-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v14

    add-float/2addr v4, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v14, v2

    add-float/2addr v14, v8

    const v2, -0xeeeeef

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41180000    # 9.5f

    mul-float/2addr v2, v13

    invoke-virtual {v1, v4, v14, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40f00000    # 7.5f

    mul-float/2addr v13, v2

    invoke-virtual {v1, v4, v14, v13, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_2e

    :cond_2b
    move v9, v5

    move/from16 v17, v6

    move/from16 v31, v11

    const/high16 v27, 0x42280000    # 42.0f

    const/high16 v32, 0x40e00000    # 7.0f

    move-object v6, v0

    iget-boolean v0, v6, LxTQz4LZi;->oNyrbkj3mb:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, v6, LxTQz4LZi;->GNJJJSAf:Z

    if-eqz v0, :cond_2c

    sget-object v0, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    iget-object v2, v6, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    iget-object v2, v6, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v2, "Position Z"

    move-object v0, v6

    move v5, v9

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->hwGIq43(Landroid/graphics/Canvas;Ljava/lang/String;ZZI)V

    move v6, v5

    goto :goto_2b

    :cond_2c
    move-object v0, v6

    move v6, v9

    const/4 v3, 0x2

    new-array v1, v3, [LPiPCnBQ;

    sget-object v2, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    aput-object v2, v1, v19

    sget-object v2, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    aput-object v2, v1, v17

    move/from16 v2, v19

    :goto_27
    if-ge v2, v3, :cond_2e

    aget-object v4, v1, v2

    iget-object v5, v0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    move/from16 v1, v17

    goto :goto_28

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_2e
    move/from16 v1, v19

    :goto_28
    new-array v2, v3, [LPiPCnBQ;

    sget-object v4, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    aput-object v4, v2, v19

    sget-object v4, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    aput-object v4, v2, v17

    move/from16 v4, v19

    :goto_29
    if-ge v4, v3, :cond_30

    aget-object v5, v2, v4

    iget-object v7, v0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    move/from16 v4, v17

    goto :goto_2a

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_30
    move/from16 v4, v19

    :goto_2a
    const-string v2, "Position"

    move v3, v1

    move v5, v6

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->hwGIq43(Landroid/graphics/Canvas;Ljava/lang/String;ZZI)V

    :goto_2b
    iget v7, v0, LxTQz4LZi;->VjuiSz15:F

    mul-float v4, v7, v8

    iget-object v1, v0, LxTQz4LZi;->ZpsnwqfzIQ:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    mul-float v11, v4, v21

    sub-float v3, v2, v11

    iget v2, v1, Landroid/graphics/RectF;->right:F

    const-string v5, "reset_pos"

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->PQeTSVc(Landroid/graphics/Canvas;FFFLjava/lang/String;)F

    move-result v2

    move v11, v3

    move v10, v4

    mul-float v16, v16, v7

    sub-float v13, v2, v16

    mul-float v14, v7, v27

    mul-float v16, v7, v18

    iget-boolean v1, v0, LxTQz4LZi;->GNJJJSAf:Z

    if-eqz v1, :cond_31

    new-instance v2, Landroid/graphics/RectF;

    sub-float v1, v13, v14

    add-float v3, v11, v10

    invoke-direct {v2, v1, v11, v13, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v0, LxTQz4LZi;->sJLpDVHI:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, v0, LxTQz4LZi;->oNyrbkj3mb:Z

    sget-object v1, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    iget-object v4, v0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    iget-object v4, v0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-string v4, "Z"

    const-string v7, "pos_z"

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, LxTQz4LZi;->IIZXRTC(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    add-float v1, v14, v16

    sub-float/2addr v13, v1

    :cond_31
    new-instance v2, Landroid/graphics/RectF;

    sub-float v1, v13, v14

    add-float/2addr v10, v11

    invoke-direct {v2, v1, v11, v13, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v0, LxTQz4LZi;->c3kDDFvK3:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v0, LxTQz4LZi;->oNyrbkj3mb:Z

    xor-int/lit8 v5, v1, 0x1

    sget-object v1, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    iget-object v4, v0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    iget-object v4, v0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-string v4, "Y"

    const-string v7, "pos_y"

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, LxTQz4LZi;->IIZXRTC(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    add-float v16, v14, v16

    sub-float v13, v13, v16

    new-instance v2, Landroid/graphics/RectF;

    sub-float v1, v13, v14

    invoke-direct {v2, v1, v11, v13, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v0, LxTQz4LZi;->GKq38MfC:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v0, LxTQz4LZi;->oNyrbkj3mb:Z

    xor-int/lit8 v5, v1, 0x1

    sget-object v1, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    iget-object v4, v0, LxTQz4LZi;->b41aE3Xw6x:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    iget-object v4, v0, LxTQz4LZi;->rGbTXx59A:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-string v4, "X"

    const-string v7, "pos_x"

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, LxTQz4LZi;->IIZXRTC(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    iget-boolean v1, v0, LxTQz4LZi;->oNyrbkj3mb:Z

    if-eqz v1, :cond_32

    iget-boolean v1, v0, LxTQz4LZi;->GNJJJSAf:Z

    if-eqz v1, :cond_32

    iget-object v2, v0, LxTQz4LZi;->pxhsHnMlN:Landroid/graphics/RectF;

    iget v1, v0, LxTQz4LZi;->sJLpDVHI:I

    int-to-float v3, v1

    iget v4, v0, LxTQz4LZi;->VjuiSz15:F

    mul-float v8, v4, v24

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    move v12, v15

    const/4 v15, 0x0

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    move v11, v6

    const/16 v6, 0xa

    const/16 v7, 0x32

    const-string v10, ""

    const-string v14, "pos_z"

    const/16 v16, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v16}, LxTQz4LZi;->be1UVu8(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIIFLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_32
    move-object/from16 v1, p1

    move v11, v6

    move-object v6, v0

    iget-object v7, v6, LxTQz4LZi;->pxhsHnMlN:Landroid/graphics/RectF;

    iget v8, v6, LxTQz4LZi;->VjuiSz15:F

    mul-float v13, v8, v29

    iget-object v9, v6, LxTQz4LZi;->ukVmpxg:Landroid/graphics/Paint;

    const v0, -0xf7f7f8

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v7, v13, v13, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v5, v6, LxTQz4LZi;->CRPwd23C:Landroid/graphics/Paint;

    const v0, -0xddddde

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v8, v25

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v7, v13, v13, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, -0xc5c5c6

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v8, v30

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v20, v20, v8

    const/high16 v0, 0x40b00000    # 5.5f

    mul-float v10, v8, v0

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v10

    iget v2, v7, Landroid/graphics/RectF;->top:F

    add-float v4, v2, v10

    add-float v2, v4, v20

    move v3, v0

    move-object/from16 v33, v1

    move v1, v0

    move-object/from16 v0, v33

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float v1, v0, v10

    iget v0, v7, Landroid/graphics/RectF;->top:F

    add-float v2, v0, v10

    add-float v3, v1, v20

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float v3, v0, v10

    sub-float v1, v3, v20

    iget v0, v7, Landroid/graphics/RectF;->top:F

    add-float v2, v0, v10

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float v1, v0, v10

    iget v0, v7, Landroid/graphics/RectF;->top:F

    add-float v2, v0, v10

    add-float v4, v2, v20

    move v3, v1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float v1, v0, v10

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v4, v0, v10

    sub-float v2, v4, v20

    move v3, v1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float v1, v0, v10

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v0, v10

    add-float v3, v1, v20

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float v3, v0, v10

    sub-float v1, v3, v20

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v0, v10

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float v1, v0, v10

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v0, v10

    sub-float v4, v2, v20

    move v3, v1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    iget v0, v6, LxTQz4LZi;->C2fDXoB:I

    iget-object v14, v6, LxTQz4LZi;->D2Mw5zmM3w:Landroid/graphics/Paint;

    move/from16 v2, v17

    if-ne v0, v2, :cond_35

    iget v0, v6, LxTQz4LZi;->O8Gs9kc:F

    iget v2, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v10

    iget v3, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v10

    invoke-static {v0, v2, v3}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v0

    iget v2, v6, LxTQz4LZi;->emFvAWc:F

    iget v3, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v10

    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v10

    invoke-static {v2, v3, v4}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v2

    const/16 v3, 0x24

    invoke-static {v11, v3}, LxTQz4LZi;->KFWzVXZUa(II)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v8

    invoke-virtual {v1, v0, v2, v3, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x40733333    # 3.8f

    mul-float/2addr v3, v8

    invoke-virtual {v1, v0, v2, v3, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v6, LxTQz4LZi;->GKq38MfC:I

    iget v2, v6, LxTQz4LZi;->jqjrZGi:I

    sub-int/2addr v0, v2

    iget v2, v6, LxTQz4LZi;->c3kDDFvK3:I

    iget v3, v6, LxTQz4LZi;->Eifnlv2n9:I

    sub-int/2addr v2, v3

    const-string v3, "+"

    if-ltz v0, :cond_33

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_33
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    if-ltz v2, :cond_34

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2d

    :cond_34
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_2d
    mul-float v8, v8, v28

    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v3, 0xd2

    invoke-static {v11, v3}, LxTQz4LZi;->KFWzVXZUa(II)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v3, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v13

    invoke-virtual {v1, v0, v2, v3, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2e

    :cond_35
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v11, v8, v31

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v7, v8, v32

    sub-float v1, v9, v7

    add-float v3, v7, v9

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v10, v2

    sub-float v2, v10, v7

    add-float v4, v7, v10

    move v3, v9

    move v1, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v33, v1

    move-object v1, v0

    move/from16 v0, v33

    const/high16 v2, 0x41280000    # 10.5f

    mul-float/2addr v2, v8

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const v2, -0x99999a

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v8, v2

    add-float/2addr v8, v10

    const-string v2, "Drag to move"

    invoke-virtual {v1, v2, v0, v8, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2e
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, v0, LxTQz4LZi;->pxhsHnMlN:Landroid/graphics/RectF;

    const/4 v6, 0x1

    const/high16 v7, -0x80000000

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/16 v12, 0x64

    const/4 v13, 0x4

    const/4 v14, 0x0

    if-eqz v3, :cond_12

    if-eq v3, v6, :cond_10

    if-eq v3, v11, :cond_0

    if-eq v3, v9, :cond_10

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_0
    iget v3, v0, LxTQz4LZi;->C2fDXoB:I

    if-nez v3, :cond_1

    goto/16 :goto_10

    :cond_1
    iget v9, v0, LxTQz4LZi;->fm68OOAe1o:F

    sub-float v9, v1, v9

    iget v15, v0, LxTQz4LZi;->qjRIv9HEUI:F

    sub-float v15, v2, v15

    iput v1, v0, LxTQz4LZi;->fm68OOAe1o:F

    iput v2, v0, LxTQz4LZi;->qjRIv9HEUI:F

    iput v1, v0, LxTQz4LZi;->O8Gs9kc:F

    iput v2, v0, LxTQz4LZi;->emFvAWc:F

    const/high16 v16, 0x42b40000    # 90.0f

    const/high16 v5, 0x44fa0000    # 2000.0f

    const v17, 0x404ccccd    # 3.2f

    const v18, 0x3fc66666    # 1.55f

    iget v11, v0, LxTQz4LZi;->VjuiSz15:F

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget v1, v0, LxTQz4LZi;->QPThTOw6sp:F

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v9, v2

    const v2, 0x40866666    # 4.2f

    mul-float/2addr v11, v2

    div-float/2addr v9, v11

    sub-float/2addr v1, v9

    invoke-static {v1, v10, v8}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v1

    iput v1, v0, LxTQz4LZi;->QPThTOw6sp:F

    invoke-static {v1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    invoke-static {v1, v14, v12}, LYEM40JkT;->UHRdfFZU(III)I

    move-result v1

    if-eqz v1, :cond_2

    if-ne v1, v12, :cond_3

    :cond_2
    iget v2, v0, LxTQz4LZi;->BOGDUI4:I

    if-eq v2, v1, :cond_3

    iput v1, v0, LxTQz4LZi;->BOGDUI4:I

    invoke-virtual {v0, v13}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_3
    if-gt v6, v1, :cond_4

    if-ge v1, v12, :cond_4

    iput v7, v0, LxTQz4LZi;->BOGDUI4:I

    :cond_4
    :goto_0
    int-to-float v1, v1

    div-float/2addr v1, v8

    iget v2, v0, LxTQz4LZi;->TmbWSdE:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3ba3d70a    # 0.005f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_f

    iput v1, v0, LxTQz4LZi;->TmbWSdE:F

    iget-object v2, v0, LxTQz4LZi;->G6qHT2S:LdLG4I;

    if-eqz v2, :cond_f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1
    iget v1, v0, LxTQz4LZi;->QPThTOw6sp:F

    mul-float v9, v9, v18

    mul-float v11, v11, v17

    div-float/2addr v9, v11

    sub-float/2addr v1, v9

    invoke-static {v1, v10, v5}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v1

    iput v1, v0, LxTQz4LZi;->QPThTOw6sp:F

    invoke-static {v1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    if-eqz v1, :cond_5

    if-ne v1, v12, :cond_6

    :cond_5
    iget v2, v0, LxTQz4LZi;->BOGDUI4:I

    if-eq v2, v1, :cond_6

    iput v1, v0, LxTQz4LZi;->BOGDUI4:I

    invoke-virtual {v0, v13}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    if-eq v1, v12, :cond_7

    iput v7, v0, LxTQz4LZi;->BOGDUI4:I

    :cond_7
    :goto_1
    iget v2, v0, LxTQz4LZi;->be1UVu8:I

    if-eq v1, v2, :cond_f

    iput v1, v0, LxTQz4LZi;->be1UVu8:I

    iget-object v2, v0, LxTQz4LZi;->oS1pctgTVU:LdLG4I;

    if-eqz v2, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_2
    iget v1, v0, LxTQz4LZi;->QPThTOw6sp:F

    mul-float v9, v9, v18

    mul-float v11, v11, v17

    div-float/2addr v9, v11

    sub-float/2addr v1, v9

    invoke-static {v1, v10, v5}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v1

    iput v1, v0, LxTQz4LZi;->QPThTOw6sp:F

    invoke-static {v1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    if-eqz v1, :cond_8

    if-ne v1, v12, :cond_9

    :cond_8
    iget v2, v0, LxTQz4LZi;->BOGDUI4:I

    if-eq v2, v1, :cond_9

    iput v1, v0, LxTQz4LZi;->BOGDUI4:I

    invoke-virtual {v0, v13}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    if-eq v1, v12, :cond_a

    iput v7, v0, LxTQz4LZi;->BOGDUI4:I

    :cond_a
    :goto_2
    iget v2, v0, LxTQz4LZi;->IIZXRTC:I

    if-eq v1, v2, :cond_f

    iput v1, v0, LxTQz4LZi;->IIZXRTC:I

    iget-object v2, v0, LxTQz4LZi;->OoSFfuaRsz:LdLG4I;

    if-eqz v2, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    sub-float/2addr v2, v4

    float-to-double v4, v2

    sub-float/2addr v1, v3

    float-to-double v1, v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v0, LxTQz4LZi;->ppBVQ9981p:F

    sub-float v2, v1, v2

    :goto_3
    const/high16 v3, 0x43340000    # 180.0f

    cmpl-float v3, v2, v3

    const/high16 v4, 0x43b40000    # 360.0f

    if-lez v3, :cond_b

    sub-float/2addr v2, v4

    goto :goto_3

    :cond_b
    :goto_4
    const/high16 v3, -0x3ccc0000    # -180.0f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_c

    add-float/2addr v2, v4

    goto :goto_4

    :cond_c
    iput v1, v0, LxTQz4LZi;->ppBVQ9981p:F

    iget v1, v0, LxTQz4LZi;->eOEaPtZyqZ:F

    add-float/2addr v1, v2

    const/high16 v2, -0x3a9f0000    # -3600.0f

    const/high16 v3, 0x45610000    # 3600.0f

    invoke-static {v1, v2, v3}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v1

    iput v1, v0, LxTQz4LZi;->eOEaPtZyqZ:F

    invoke-static {v1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    int-to-float v2, v1

    div-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, v0, LxTQz4LZi;->miqxwOzS0:I

    if-eq v2, v3, :cond_d

    mul-int/lit8 v3, v2, 0x5a

    sub-int v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/4 v4, 0x2

    if-gt v3, v4, :cond_d

    iput v2, v0, LxTQz4LZi;->miqxwOzS0:I

    invoke-virtual {v0, v13}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_d
    invoke-virtual {v0}, LxTQz4LZi;->sJLpDVHI()I

    move-result v2

    if-eq v1, v2, :cond_f

    invoke-virtual {v0, v1}, LxTQz4LZi;->w0KhwPmH4(I)V

    goto/16 :goto_5

    :pswitch_4
    iget v1, v0, LxTQz4LZi;->QPThTOw6sp:F

    const v2, 0x3fb9999a    # 1.45f

    mul-float/2addr v9, v2

    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr v11, v2

    div-float/2addr v9, v11

    sub-float/2addr v1, v9

    iput v1, v0, LxTQz4LZi;->QPThTOw6sp:F

    invoke-static {v1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    const/16 v2, 0x4e20

    const/16 v3, -0x4e20

    invoke-static {v1, v3, v2}, LYEM40JkT;->UHRdfFZU(III)I

    move-result v1

    iget v2, v0, LxTQz4LZi;->sJLpDVHI:I

    if-eq v1, v2, :cond_f

    iput v1, v0, LxTQz4LZi;->sJLpDVHI:I

    iget-object v2, v0, LxTQz4LZi;->KFWzVXZUa:LdLG4I;

    if-eqz v2, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_5
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v1, v11

    iget v2, v0, LxTQz4LZi;->zGL562u6Vu:F

    mul-float/2addr v9, v1

    add-float/2addr v9, v2

    iput v9, v0, LxTQz4LZi;->zGL562u6Vu:F

    iget v2, v0, LxTQz4LZi;->u9pA8XbcEc:F

    mul-float/2addr v15, v1

    add-float/2addr v15, v2

    iput v15, v0, LxTQz4LZi;->u9pA8XbcEc:F

    iget v1, v0, LxTQz4LZi;->jqjrZGi:I

    invoke-static {v9}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x4e20

    const/16 v3, -0x4e20

    invoke-static {v2, v3, v1}, LYEM40JkT;->UHRdfFZU(III)I

    move-result v2

    invoke-static {v0, v2}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->snapCenterX(Landroid/view/View;I)I

    move-result v2

    iget v4, v0, LxTQz4LZi;->Eifnlv2n9:I

    iget v5, v0, LxTQz4LZi;->u9pA8XbcEc:F

    invoke-static {v5}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v5, v3, v1}, LYEM40JkT;->UHRdfFZU(III)I

    move-result v1

    invoke-static {v0, v1}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->snapCenterY(Landroid/view/View;I)I

    move-result v1

    iget v3, v0, LxTQz4LZi;->GKq38MfC:I

    if-eq v2, v3, :cond_e

    iput v2, v0, LxTQz4LZi;->GKq38MfC:I

    iget-object v3, v0, LxTQz4LZi;->iAaOLnv:LdLG4I;

    if-eqz v3, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget v2, v0, LxTQz4LZi;->c3kDDFvK3:I

    if-eq v1, v2, :cond_f

    iput v1, v0, LxTQz4LZi;->c3kDDFvK3:I

    iget-object v2, v0, LxTQz4LZi;->DPcYq08IPM:LdLG4I;

    if-eqz v2, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_11
    iput v14, v0, LxTQz4LZi;->C2fDXoB:I

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->endTransformDrag()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_12
    const/high16 v16, 0x42b40000    # 90.0f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_13
    iput v1, v0, LxTQz4LZi;->fm68OOAe1o:F

    iput v2, v0, LxTQz4LZi;->qjRIv9HEUI:F

    iput v10, v0, LxTQz4LZi;->zGL562u6Vu:F

    iput v10, v0, LxTQz4LZi;->u9pA8XbcEc:F

    iput v1, v0, LxTQz4LZi;->O8Gs9kc:F

    iput v2, v0, LxTQz4LZi;->emFvAWc:F

    iput v14, v0, LxTQz4LZi;->C2fDXoB:I

    iput v7, v0, LxTQz4LZi;->BOGDUI4:I

    iget-boolean v3, v0, LxTQz4LZi;->CGCJaHsiIM:Z

    if-eqz v3, :cond_14

    const/4 v3, 0x2

    goto :goto_6

    :cond_14
    move v3, v13

    :goto_6
    move v5, v14

    :goto_7
    if-ge v5, v3, :cond_1f

    iget-object v7, v0, LxTQz4LZi;->wZxlcMa:[Landroid/graphics/RectF;

    aget-object v7, v7, v5

    invoke-virtual {v7, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-eqz v7, :cond_1e

    iget-boolean v1, v0, LxTQz4LZi;->CGCJaHsiIM:Z

    const/4 v4, 0x2

    if-eqz v1, :cond_15

    if-eq v5, v4, :cond_4a

    if-ne v5, v9, :cond_15

    goto/16 :goto_10

    :cond_15
    iput v5, v0, LxTQz4LZi;->f7PKgqLlb0:I

    invoke-virtual {v0, v13}, Landroid/view/View;->performHapticFeedback(I)Z

    if-eqz v5, :cond_1c

    if-eq v5, v6, :cond_19

    if-eq v5, v4, :cond_17

    if-eq v5, v9, :cond_16

    goto :goto_b

    :cond_16
    sget-object v1, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    goto :goto_b

    :cond_17
    iget-boolean v1, v0, LxTQz4LZi;->gF9zmS4:Z

    if-nez v1, :cond_18

    iget v1, v0, LxTQz4LZi;->bt1LRXd93:I

    if-ne v1, v6, :cond_18

    sget-object v1, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    goto :goto_8

    :cond_18
    sget-object v1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    :goto_8
    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    goto :goto_b

    :cond_19
    iget v1, v0, LxTQz4LZi;->Zzys6L4:I

    if-eq v1, v6, :cond_1b

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1a

    sget-object v1, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    goto :goto_9

    :cond_1a
    sget-object v1, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    goto :goto_9

    :cond_1b
    sget-object v1, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    :goto_9
    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    goto :goto_b

    :cond_1c
    iget-boolean v1, v0, LxTQz4LZi;->oNyrbkj3mb:Z

    if-eqz v1, :cond_1d

    iget-boolean v1, v0, LxTQz4LZi;->GNJJJSAf:Z

    if-eqz v1, :cond_1d

    sget-object v1, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    goto :goto_a

    :cond_1d
    sget-object v1, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    :goto_a
    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_1f
    iget-object v3, v0, LxTQz4LZi;->J0iYPhGf3:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v14

    :cond_20
    if-ge v7, v5, :cond_42

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, LHZD3m9G8;

    iget-object v11, v10, LHZD3m9G8;->GNJJJSAf:Landroid/graphics/RectF;

    invoke-virtual {v11, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-virtual {v0, v13}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, v10, LHZD3m9G8;->VjuiSz15:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_10

    :sswitch_0
    const-string v2, "reset_rot"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_10

    :cond_21
    invoke-virtual {v0, v14}, LxTQz4LZi;->w0KhwPmH4(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :sswitch_1
    const-string v2, "reset_pos"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_10

    :cond_22
    iget-boolean v1, v0, LxTQz4LZi;->oNyrbkj3mb:Z

    if-eqz v1, :cond_23

    iget-boolean v1, v0, LxTQz4LZi;->GNJJJSAf:Z

    if-eqz v1, :cond_23

    iput v14, v0, LxTQz4LZi;->sJLpDVHI:I

    iget-object v1, v0, LxTQz4LZi;->KFWzVXZUa:LdLG4I;

    if-eqz v1, :cond_25

    invoke-interface {v1, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_23
    iput v14, v0, LxTQz4LZi;->GKq38MfC:I

    iput v14, v0, LxTQz4LZi;->c3kDDFvK3:I

    iget-object v1, v0, LxTQz4LZi;->iAaOLnv:LdLG4I;

    if-eqz v1, :cond_24

    invoke-interface {v1, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v1, v0, LxTQz4LZi;->DPcYq08IPM:LdLG4I;

    if-eqz v1, :cond_25

    invoke-interface {v1, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :sswitch_2
    const-string v2, "scale_link"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_10

    :cond_26
    :try_start_0
    iget-object v1, v0, LxTQz4LZi;->wMfnL4Ss:LOeH2scV0n;

    if-eqz v1, :cond_27

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_27
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_10

    :sswitch_3
    const-string v2, "scale_y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto/16 :goto_10

    :cond_28
    iget v1, v0, LxTQz4LZi;->bt1LRXd93:I

    if-eq v1, v6, :cond_29

    iput v6, v0, LxTQz4LZi;->bt1LRXd93:I

    sget-object v1, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_29
    sget-object v1, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    iget v1, v0, LxTQz4LZi;->be1UVu8:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LzcYJVBFk;

    const/16 v1, 0x8

    invoke-direct {v5, v0, v1}, LzcYJVBFk;-><init>(LxTQz4LZi;I)V

    const/16 v4, 0x7d0

    const-string v1, "Scale Y (%)"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;IILDvt01usk;)V

    return v6

    :sswitch_4
    const-string v2, "scale_x"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_10

    :cond_2a
    iget-boolean v1, v0, LxTQz4LZi;->gF9zmS4:Z

    if-nez v1, :cond_2b

    iget v1, v0, LxTQz4LZi;->bt1LRXd93:I

    if-eqz v1, :cond_2b

    iput v14, v0, LxTQz4LZi;->bt1LRXd93:I

    sget-object v1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_2b
    sget-object v1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    iget-boolean v1, v0, LxTQz4LZi;->gF9zmS4:Z

    if-eqz v1, :cond_2c

    const-string v1, "Scale (%)"

    goto :goto_d

    :cond_2c
    const-string v1, "Scale X (%)"

    :goto_d
    iget v2, v0, LxTQz4LZi;->IIZXRTC:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LzcYJVBFk;

    const/4 v3, 0x7

    invoke-direct {v5, v0, v3}, LzcYJVBFk;-><init>(LxTQz4LZi;I)V

    const/4 v3, 0x0

    const/16 v4, 0x7d0

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;IILDvt01usk;)V

    return v6

    :sswitch_5
    const-string v2, "opacity_val"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto/16 :goto_10

    :cond_2d
    iget v1, v0, LxTQz4LZi;->TmbWSdE:F

    mul-float/2addr v1, v8

    invoke-static {v1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    invoke-static {v1, v14, v12}, LYEM40JkT;->UHRdfFZU(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LzcYJVBFk;

    const/16 v1, 0x9

    invoke-direct {v5, v0, v1}, LzcYJVBFk;-><init>(LxTQz4LZi;I)V

    const/16 v4, 0x64

    const-string v1, "Opacity (%)"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;IILDvt01usk;)V

    return v6

    :sswitch_6
    const-string v2, "rot_z"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_10

    :cond_2e
    iget v1, v0, LxTQz4LZi;->Zzys6L4:I

    if-eqz v1, :cond_2f

    iput v14, v0, LxTQz4LZi;->Zzys6L4:I

    sget-object v1, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_2f
    iget v1, v0, LxTQz4LZi;->PQeTSVc:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LzcYJVBFk;

    const/4 v1, 0x3

    invoke-direct {v5, v0, v1}, LzcYJVBFk;-><init>(LxTQz4LZi;I)V

    const/16 v4, 0xe10

    const-string v1, "Rotation Z (\u00b0)"

    const/16 v3, -0xe10

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;IILDvt01usk;)V

    return v6

    :sswitch_7
    const-string v2, "rot_y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_10

    :cond_30
    iget v1, v0, LxTQz4LZi;->Zzys6L4:I

    const/4 v4, 0x2

    if-eq v1, v4, :cond_31

    iput v4, v0, LxTQz4LZi;->Zzys6L4:I

    sget-object v1, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_31
    iget v1, v0, LxTQz4LZi;->w0KhwPmH4:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LzcYJVBFk;

    const/4 v1, 0x5

    invoke-direct {v5, v0, v1}, LzcYJVBFk;-><init>(LxTQz4LZi;I)V

    const/16 v4, 0xe10

    const-string v1, "Rotation Y (\u00b0)"

    const/16 v3, -0xe10

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;IILDvt01usk;)V

    return v6

    :sswitch_8
    const-string v2, "rot_x"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto/16 :goto_10

    :cond_32
    iget v1, v0, LxTQz4LZi;->Zzys6L4:I

    if-eq v1, v6, :cond_33

    iput v6, v0, LxTQz4LZi;->Zzys6L4:I

    sget-object v1, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_33
    iget v1, v0, LxTQz4LZi;->hwGIq43:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LzcYJVBFk;

    const/4 v1, 0x4

    invoke-direct {v5, v0, v1}, LzcYJVBFk;-><init>(LxTQz4LZi;I)V

    const/16 v4, 0xe10

    const-string v1, "Rotation X (\u00b0)"

    const/16 v3, -0xe10

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;IILDvt01usk;)V

    return v6

    :sswitch_9
    const-string v2, "pos_z"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto/16 :goto_10

    :cond_34
    iget-boolean v1, v0, LxTQz4LZi;->oNyrbkj3mb:Z

    if-nez v1, :cond_35

    iput-boolean v6, v0, LxTQz4LZi;->oNyrbkj3mb:Z

    sget-object v1, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_35
    iget v1, v0, LxTQz4LZi;->sJLpDVHI:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LzcYJVBFk;

    const/4 v1, 0x2

    invoke-direct {v5, v0, v1}, LzcYJVBFk;-><init>(LxTQz4LZi;I)V

    const/16 v4, 0x4e20

    const-string v1, "Position Z"

    const/16 v3, -0x4e20

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;IILDvt01usk;)V

    return v6

    :sswitch_a
    const-string v2, "pos_y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto/16 :goto_10

    :cond_36
    iget-boolean v1, v0, LxTQz4LZi;->oNyrbkj3mb:Z

    if-eqz v1, :cond_37

    iput-boolean v14, v0, LxTQz4LZi;->oNyrbkj3mb:Z

    sget-object v1, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_37
    sget-object v1, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    iget v1, v0, LxTQz4LZi;->c3kDDFvK3:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LzcYJVBFk;

    const/4 v1, 0x1

    invoke-direct {v5, v0, v1}, LzcYJVBFk;-><init>(LxTQz4LZi;I)V

    const/16 v4, 0x4e20

    const-string v1, "Position Y"

    const/16 v3, -0x4e20

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;IILDvt01usk;)V

    return v6

    :sswitch_b
    const-string v2, "pos_x"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    goto/16 :goto_10

    :cond_38
    iget-boolean v1, v0, LxTQz4LZi;->oNyrbkj3mb:Z

    if-eqz v1, :cond_39

    iput-boolean v14, v0, LxTQz4LZi;->oNyrbkj3mb:Z

    sget-object v1, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_39
    sget-object v1, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    iget v1, v0, LxTQz4LZi;->GKq38MfC:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LzcYJVBFk;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, LzcYJVBFk;-><init>(LxTQz4LZi;I)V

    const/16 v4, 0x4e20

    const-string v1, "Position X"

    const/16 v3, -0x4e20

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;IILDvt01usk;)V

    return v6

    :sswitch_c
    const-string v2, "reset_opacity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto/16 :goto_10

    :cond_3a
    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LxTQz4LZi;->TmbWSdE:F

    iget-object v2, v0, LxTQz4LZi;->G6qHT2S:LdLG4I;

    if-eqz v2, :cond_3b

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :sswitch_d
    const-string v2, "reset_scale"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_10

    :cond_3c
    iput v12, v0, LxTQz4LZi;->IIZXRTC:I

    iget-object v1, v0, LxTQz4LZi;->OoSFfuaRsz:LdLG4I;

    if-eqz v1, :cond_3d

    invoke-interface {v1, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-boolean v1, v0, LxTQz4LZi;->gF9zmS4:Z

    if-nez v1, :cond_3e

    iput v12, v0, LxTQz4LZi;->be1UVu8:I

    iget-object v1, v0, LxTQz4LZi;->oS1pctgTVU:LdLG4I;

    if-eqz v1, :cond_3e

    invoke-interface {v1, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v6

    :sswitch_e
    const-string v2, "rot_dial_center"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto/16 :goto_10

    :cond_3f
    iget v1, v0, LxTQz4LZi;->Zzys6L4:I

    if-eq v1, v6, :cond_41

    const/4 v4, 0x2

    if-eq v1, v4, :cond_40

    const-string v1, "Rotation (\u00b0)"

    goto :goto_e

    :cond_40
    const-string v1, "Rotation Y (\u00b0)"

    goto :goto_e

    :cond_41
    const-string v1, "Rotation X (\u00b0)"

    :goto_e
    invoke-virtual {v0}, LxTQz4LZi;->sJLpDVHI()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LzcYJVBFk;

    const/4 v3, 0x6

    invoke-direct {v5, v0, v3}, LzcYJVBFk;-><init>(LxTQz4LZi;I)V

    const/16 v3, -0xe10

    const/16 v4, 0xe10

    invoke-virtual/range {v0 .. v5}, LxTQz4LZi;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;IILDvt01usk;)V

    return v6

    :cond_42
    invoke-virtual {v4, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_4a

    iget v3, v0, LxTQz4LZi;->f7PKgqLlb0:I

    if-eqz v3, :cond_48

    if-eq v3, v6, :cond_47

    const/4 v5, 0x2

    if-eq v3, v5, :cond_44

    if-eq v3, v9, :cond_43

    goto/16 :goto_f

    :cond_43
    const/4 v1, 0x6

    iput v1, v0, LxTQz4LZi;->C2fDXoB:I

    iget v1, v0, LxTQz4LZi;->TmbWSdE:F

    mul-float/2addr v1, v8

    iput v1, v0, LxTQz4LZi;->QPThTOw6sp:F

    sget-object v1, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    goto/16 :goto_f

    :cond_44
    iget-boolean v1, v0, LxTQz4LZi;->gF9zmS4:Z

    if-eqz v1, :cond_45

    iput v13, v0, LxTQz4LZi;->C2fDXoB:I

    iput v14, v0, LxTQz4LZi;->bt1LRXd93:I

    iget v1, v0, LxTQz4LZi;->IIZXRTC:I

    int-to-float v1, v1

    iput v1, v0, LxTQz4LZi;->QPThTOw6sp:F

    sget-object v1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    goto/16 :goto_f

    :cond_45
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_46

    iput v13, v0, LxTQz4LZi;->C2fDXoB:I

    iput v14, v0, LxTQz4LZi;->bt1LRXd93:I

    iget v1, v0, LxTQz4LZi;->IIZXRTC:I

    int-to-float v1, v1

    iput v1, v0, LxTQz4LZi;->QPThTOw6sp:F

    sget-object v1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    goto :goto_f

    :cond_46
    const/4 v1, 0x5

    iput v1, v0, LxTQz4LZi;->C2fDXoB:I

    iput v6, v0, LxTQz4LZi;->bt1LRXd93:I

    iget v1, v0, LxTQz4LZi;->be1UVu8:I

    int-to-float v1, v1

    iput v1, v0, LxTQz4LZi;->QPThTOw6sp:F

    sget-object v1, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    goto :goto_f

    :cond_47
    iput v9, v0, LxTQz4LZi;->C2fDXoB:I

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    sub-float/2addr v2, v4

    float-to-double v4, v2

    sub-float/2addr v1, v3

    float-to-double v1, v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, LxTQz4LZi;->ppBVQ9981p:F

    invoke-virtual {v0}, LxTQz4LZi;->sJLpDVHI()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, LxTQz4LZi;->eOEaPtZyqZ:F

    div-float v1, v1, v16

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, LxTQz4LZi;->miqxwOzS0:I

    goto :goto_f

    :cond_48
    iget-boolean v1, v0, LxTQz4LZi;->oNyrbkj3mb:Z

    if-eqz v1, :cond_49

    iget-boolean v1, v0, LxTQz4LZi;->GNJJJSAf:Z

    if-eqz v1, :cond_49

    const/4 v4, 0x2

    iput v4, v0, LxTQz4LZi;->C2fDXoB:I

    iget v1, v0, LxTQz4LZi;->sJLpDVHI:I

    int-to-float v1, v1

    iput v1, v0, LxTQz4LZi;->QPThTOw6sp:F

    sget-object v1, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    goto :goto_f

    :cond_49
    iput v6, v0, LxTQz4LZi;->C2fDXoB:I

    iget v1, v0, LxTQz4LZi;->GKq38MfC:I

    iput v1, v0, LxTQz4LZi;->jqjrZGi:I

    iget v1, v0, LxTQz4LZi;->c3kDDFvK3:I

    iput v1, v0, LxTQz4LZi;->Eifnlv2n9:I

    sget-object v1, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    invoke-virtual {v0, v1}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    :goto_f
    const/4 v1, 0x1

    invoke-static {v1}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->setTransformScrubbing(Z)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4a
    :goto_10
    return v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x724ff264 -> :sswitch_e
        -0x19a7eda6 -> :sswitch_d
        -0xcd102e5 -> :sswitch_c
        0x65e794d -> :sswitch_b
        0x65e794e -> :sswitch_a
        0x65e794f -> :sswitch_9
        0x67aac10 -> :sswitch_8
        0x67aac11 -> :sswitch_7
        0x67aac12 -> :sswitch_6
        0x4883f0ed -> :sswitch_5
        0x71e5eac3 -> :sswitch_4
        0x71e5eac4 -> :sswitch_3
        0x72ae9dcf -> :sswitch_2
        0x78a5bf64 -> :sswitch_1
        0x78a5c6e7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final rebHBOT7M(LPiPCnBQ;)V
    .locals 1

    iput-object p1, p0, LxTQz4LZi;->UHRdfFZU:LPiPCnBQ;

    :try_start_0
    iget-object v0, p0, LxTQz4LZi;->rebHBOT7M:LdLG4I;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final sJLpDVHI()I
    .locals 2

    iget v0, p0, LxTQz4LZi;->Zzys6L4:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, LxTQz4LZi;->PQeTSVc:I

    return v0

    :cond_0
    iget v0, p0, LxTQz4LZi;->w0KhwPmH4:I

    return v0

    :cond_1
    iget v0, p0, LxTQz4LZi;->hwGIq43:I

    return v0
.end method

.method public final w0KhwPmH4(I)V
    .locals 2

    const/16 v0, -0xe10

    const/16 v1, 0xe10

    invoke-static {p1, v0, v1}, LYEM40JkT;->UHRdfFZU(III)I

    move-result p1

    iget v0, p0, LxTQz4LZi;->Zzys6L4:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iput p1, p0, LxTQz4LZi;->PQeTSVc:I

    sget-object v0, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    invoke-virtual {p0, v0}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    iget-object v0, p0, LxTQz4LZi;->UycxZ1sk:LdLG4I;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput p1, p0, LxTQz4LZi;->w0KhwPmH4:I

    sget-object v0, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    invoke-virtual {p0, v0}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    iget-object v0, p0, LxTQz4LZi;->GEi5BTC:LdLG4I;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iput p1, p0, LxTQz4LZi;->hwGIq43:I

    sget-object v0, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    invoke-virtual {p0, v0}, LxTQz4LZi;->rebHBOT7M(LPiPCnBQ;)V

    iget-object v0, p0, LxTQz4LZi;->RgszFzzQd:LdLG4I;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
