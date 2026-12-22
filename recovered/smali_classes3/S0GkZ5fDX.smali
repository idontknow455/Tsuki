.class public final LS0GkZ5fDX;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public CGCJaHsiIM:F

.field public final DPcYq08IPM:Ljava/util/ArrayList;

.field public G6qHT2S:F

.field public GEi5BTC:F

.field public GKq38MfC:I

.field public GNJJJSAf:F

.field public IIZXRTC:LHZG6iE9;

.field public KFWzVXZUa:Z

.field public OoSFfuaRsz:F

.field public PQeTSVc:Ljava/util/Set;

.field public final Pklcmu2:Landroid/graphics/Paint;

.field public RgszFzzQd:F

.field public final TmbWSdE:Landroid/graphics/RectF;

.field public UHRdfFZU:I

.field public UycxZ1sk:F

.field public final VjuiSz15:F

.field public final Zzys6L4:Landroid/graphics/Paint;

.field public b41aE3Xw6x:F

.field public be1UVu8:LdLG4I;

.field public c3kDDFvK3:LdLG4I;

.field public final f7PKgqLlb0:Landroid/graphics/Paint;

.field public gF9zmS4:I

.field public hwGIq43:Ljava/util/Set;

.field public final iAaOLnv:Landroid/graphics/RectF;

.field public final oNyrbkj3mb:Landroid/graphics/Paint;

.field public oS1pctgTVU:F

.field public final rGbTXx59A:Landroid/graphics/Paint;

.field public final rebHBOT7M:Landroid/graphics/RectF;

.field public sJLpDVHI:LdLG4I;

.field public final w0KhwPmH4:Landroid/graphics/Path;

.field public wMfnL4Ss:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, LS0GkZ5fDX;->VjuiSz15:F

    const/high16 p1, 0x42480000    # 50.0f

    iput p1, p0, LS0GkZ5fDX;->GNJJJSAf:F

    iput p1, p0, LS0GkZ5fDX;->CGCJaHsiIM:F

    const/16 v0, 0x64

    iput v0, p0, LS0GkZ5fDX;->UHRdfFZU:I

    iput v0, p0, LS0GkZ5fDX;->GKq38MfC:I

    sget-object v0, LMy7Calf;->VjuiSz15:LMy7Calf;

    iput-object v0, p0, LS0GkZ5fDX;->PQeTSVc:Ljava/util/Set;

    iput-object v0, p0, LS0GkZ5fDX;->hwGIq43:Ljava/util/Set;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LS0GkZ5fDX;->w0KhwPmH4:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LS0GkZ5fDX;->TmbWSdE:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LS0GkZ5fDX;->rebHBOT7M:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LS0GkZ5fDX;->iAaOLnv:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LS0GkZ5fDX;->DPcYq08IPM:Ljava/util/ArrayList;

    iput p1, p0, LS0GkZ5fDX;->RgszFzzQd:F

    iput p1, p0, LS0GkZ5fDX;->GEi5BTC:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LS0GkZ5fDX;->rGbTXx59A:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p1, p0, LS0GkZ5fDX;->Pklcmu2:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p1, p0, LS0GkZ5fDX;->f7PKgqLlb0:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p1, p0, LS0GkZ5fDX;->oNyrbkj3mb:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p1, p0, LS0GkZ5fDX;->Zzys6L4:Landroid/graphics/Paint;

    return-void
.end method

.method public static GNJJJSAf(LS0GkZ5fDX;I)V
    .locals 3

    int-to-float p1, p1

    iput p1, p0, LS0GkZ5fDX;->CGCJaHsiIM:F

    iget-object v0, p0, LS0GkZ5fDX;->IIZXRTC:LHZG6iE9;

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_0

    iget v2, p0, LS0GkZ5fDX;->GNJJJSAf:F

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, v2, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LS0GkZ5fDX;->sJLpDVHI:LdLG4I;

    if-eqz v0, :cond_1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static VjuiSz15(LS0GkZ5fDX;I)V
    .locals 3

    int-to-float p1, p1

    iput p1, p0, LS0GkZ5fDX;->GNJJJSAf:F

    iget-object v0, p0, LS0GkZ5fDX;->IIZXRTC:LHZG6iE9;

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_0

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget v2, p0, LS0GkZ5fDX;->CGCJaHsiIM:F

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p1, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LS0GkZ5fDX;->c3kDDFvK3:LdLG4I;

    if-eqz v0, :cond_1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final CGCJaHsiIM(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 10

    move v8, p5

    iget-object v2, p0, LS0GkZ5fDX;->DPcYq08IPM:Ljava/util/ArrayList;

    new-instance v3, LHZD3m9G8;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v5, p6

    invoke-direct {v3, v5, v4}, LHZD3m9G8;-><init>(Ljava/lang/String;Landroid/graphics/RectF;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x40c00000    # 6.0f

    iget v3, p0, LS0GkZ5fDX;->VjuiSz15:F

    mul-float/2addr v2, v3

    iget-object v4, p0, LS0GkZ5fDX;->rGbTXx59A:Landroid/graphics/Paint;

    const v5, -0xe3e3e4

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move v5, v3

    iget-object v3, p0, LS0GkZ5fDX;->Pklcmu2:Landroid/graphics/Paint;

    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3f866666    # 1.05f

    mul-float/2addr v6, v5

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, p2, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, LS0GkZ5fDX;->f7PKgqLlb0:Landroid/graphics/Paint;

    const/high16 v6, 0x41280000    # 10.5f

    mul-float/2addr v6, v5

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget v7, p2, Landroid/graphics/RectF;->top:F

    const/high16 v9, 0x41580000    # 13.5f

    mul-float/2addr v9, v5

    add-float/2addr v9, v7

    invoke-virtual {p1, p3, v6, v9, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, LS0GkZ5fDX;->Zzys6L4:Landroid/graphics/Paint;

    const v6, 0x40f9999a    # 7.8f

    mul-float/2addr v6, v5

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const v6, -0x7f7f80

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    const/high16 v9, 0x40600000    # 3.5f

    mul-float/2addr v9, v5

    sub-float/2addr v7, v9

    invoke-virtual {p1, p4, v6, v7, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz p7, :cond_0

    iget-object v2, p0, LS0GkZ5fDX;->w0KhwPmH4:Landroid/graphics/Path;

    iget v6, p2, Landroid/graphics/RectF;->right:F

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v7, v5

    sub-float/2addr v6, v7

    iget v1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v7, v1

    const v1, 0x40066666    # 2.1f

    mul-float/2addr v1, v5

    const v9, 0x3f733333    # 0.95f

    mul-float/2addr v9, v5

    move v0, v6

    move v6, v1

    move-object v1, v2

    move-object v2, v4

    move v4, v0

    move-object v0, p1

    move v5, v7

    move/from16 v7, p8

    invoke-static/range {v0 .. v9}, Lcom/tsuki/mai/ui/TransformMovePanelCompose;->VjuiSz15(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Paint;FFFZIF)V

    :cond_0
    return-void
.end method

.method public final gF9zmS4(Ljava/lang/String;Ljava/lang/String;LDvt01usk;)V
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

    iget v5, p0, LS0GkZ5fDX;->VjuiSz15:F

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

    new-instance v3, LIX1R0gN;

    invoke-direct {v3, v7, p3}, LIX1R0gN;-><init>(Landroid/widget/EditText;LDvt01usk;)V

    invoke-virtual {p1, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p3, "Cancel"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    if-eqz p3, :cond_0

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, -0xeeeeef

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v5, v3

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v3, -0xd4d4d5

    invoke-virtual {v0, p2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p3, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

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
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40800000    # 4.0f

    cmpg-float v5, v2, v4

    if-lez v5, :cond_0

    cmpg-float v5, v3, v4

    if-gtz v5, :cond_1

    :cond_0
    move-object v6, v0

    goto/16 :goto_a

    :cond_1
    iget-object v5, v0, LS0GkZ5fDX;->TmbWSdE:Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v11, v0, LS0GkZ5fDX;->VjuiSz15:F

    const/high16 v2, 0x42080000    # 34.0f

    mul-float/2addr v2, v11

    iget-object v12, v0, LS0GkZ5fDX;->rebHBOT7M:Landroid/graphics/RectF;

    iget v3, v5, Landroid/graphics/RectF;->left:F

    const/high16 v6, 0x41200000    # 10.0f

    mul-float v13, v11, v6

    add-float/2addr v3, v13

    iget v6, v5, Landroid/graphics/RectF;->top:F

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float v14, v11, v7

    add-float/2addr v6, v14

    iget v7, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v13

    add-float/2addr v2, v6

    invoke-virtual {v12, v3, v6, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v15, v0, LS0GkZ5fDX;->iAaOLnv:Landroid/graphics/RectF;

    iget v2, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v13

    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    mul-float v16, v11, v4

    add-float v3, v16, v3

    iget v4, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v13

    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v7, v11

    sub-float/2addr v6, v7

    invoke-virtual {v15, v2, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, LS0GkZ5fDX;->DPcYq08IPM:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v4, -0x1000000

    or-int/2addr v3, v4

    :goto_0
    move v9, v3

    goto :goto_1

    :catchall_0
    const/4 v3, -0x1

    goto :goto_0

    :goto_1
    iget-object v3, v0, LS0GkZ5fDX;->rGbTXx59A:Landroid/graphics/Paint;

    const v4, -0xeeeeef

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5, v13, v13, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v6, v0, LS0GkZ5fDX;->Pklcmu2:Landroid/graphics/Paint;

    const v4, -0xd3d3d4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v4, v11

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v5, v13, v13, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v5, v0, LS0GkZ5fDX;->oNyrbkj3mb:Landroid/graphics/Paint;

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v11

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    const v10, -0x171718

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v10

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v17

    move-object/from16 v18, v2

    iget v2, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v2, v10

    const/high16 v19, 0x3f000000    # 0.5f

    mul-float v2, v2, v19

    sub-float v2, v17, v2

    iget v10, v12, Landroid/graphics/RectF;->left:F

    move-object/from16 v17, v3

    const-string v3, "Anchor (%)"

    invoke-virtual {v1, v3, v10, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v2, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    iget-object v10, v0, LS0GkZ5fDX;->PQeTSVc:Ljava/util/Set;

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    iget-object v10, v0, LS0GkZ5fDX;->PQeTSVc:Ljava/util/Set;

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v23, v4

    move-object v5, v6

    move/from16 v24, v8

    move/from16 v22, v11

    move-object/from16 v10, v17

    move v11, v7

    move/from16 v17, v13

    move-object/from16 v13, v18

    goto :goto_5

    :cond_3
    :goto_2
    sget-object v2, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    iget-object v10, v0, LS0GkZ5fDX;->hwGIq43:Ljava/util/Set;

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    iget-object v10, v0, LS0GkZ5fDX;->hwGIq43:Ljava/util/Set;

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    move v5, v8

    move v8, v2

    iget-object v2, v0, LS0GkZ5fDX;->w0KhwPmH4:Landroid/graphics/Path;

    iget v10, v12, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v3

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v3, v11

    add-float/2addr v3, v10

    move v10, v4

    move-object v4, v6

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    const v20, 0x406ccccd    # 3.7f

    mul-float v20, v20, v11

    const/high16 v21, 0x3fa00000    # 1.25f

    mul-float v21, v21, v11

    move/from16 v24, v5

    move/from16 v23, v10

    move/from16 v22, v11

    move/from16 v10, v21

    move v5, v3

    move v11, v7

    move-object/from16 v3, v17

    move/from16 v7, v20

    move/from16 v17, v13

    move-object/from16 v13, v18

    invoke-static/range {v1 .. v10}, Lcom/tsuki/mai/ui/TransformMovePanelCompose;->VjuiSz15(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Paint;FFFZIF)V

    move-object v10, v3

    move-object v5, v4

    :goto_5
    const/high16 v2, 0x41d00000    # 26.0f

    mul-float v2, v2, v22

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    mul-float v4, v2, v19

    sub-float v7, v3, v4

    iget v3, v12, Landroid/graphics/RectF;->right:F

    new-instance v8, Landroid/graphics/RectF;

    sub-float v4, v3, v2

    add-float v12, v7, v2

    invoke-direct {v8, v4, v7, v3, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, LHZD3m9G8;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const-string v4, "reset_anchor"

    invoke-direct {v2, v4, v3}, LHZD3m9G8;-><init>(Ljava/lang/String;Landroid/graphics/RectF;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, -0xe9e9ea

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v8, v14, v14, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v2, -0xd2d2d3

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x3f59999a    # 0.85f

    mul-float v2, v2, v22

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v8, v14, v14, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    const v2, 0x4099999a    # 4.8f

    mul-float v18, v22, v2

    const v2, -0x4f4f50

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x3fa66666    # 1.3f

    mul-float v2, v2, v22

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/RectF;

    sub-float v3, v13, v18

    sub-float v4, v14, v18

    add-float v6, v13, v18

    add-float v1, v14, v18

    invoke-direct {v2, v3, v4, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v4, 0x43870000    # 270.0f

    move-object v6, v5

    const/4 v5, 0x0

    const/high16 v3, -0x3dcc0000    # -45.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object v5, v6

    const-wide v1, -0x3fb9800000000000L    # -45.0

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v18

    add-float/2addr v3, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v18, v18, v1

    add-float v18, v18, v14

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v13, v22, v1

    sub-float v4, v3, v13

    mul-float v1, v22, v19

    sub-float v1, v18, v1

    move v2, v3

    move/from16 v3, v18

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v5, v6

    const v1, 0x3e99999a    # 0.3f

    mul-float v1, v1, v22

    sub-float v4, v2, v1

    sub-float v18, v3, v13

    move-object/from16 v1, p1

    move/from16 v5, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v13, v6

    iget v1, v8, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float v2, v2, v22

    sub-float v14, v1, v2

    const/high16 v1, 0x42300000    # 44.0f

    mul-float v18, v22, v1

    new-instance v2, Landroid/graphics/RectF;

    sub-float v1, v14, v18

    invoke-direct {v2, v1, v7, v14, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v0, LS0GkZ5fDX;->CGCJaHsiIM:F

    invoke-static {v1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    iget-object v4, v0, LS0GkZ5fDX;->PQeTSVc:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v4, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    iget-object v5, v0, LS0GkZ5fDX;->hwGIq43:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const-string v4, "Y"

    const-string v6, "anchor_y"

    move v5, v9

    move v9, v7

    move v7, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, LS0GkZ5fDX;->CGCJaHsiIM(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    add-float v16, v18, v16

    sub-float v14, v14, v16

    new-instance v2, Landroid/graphics/RectF;

    sub-float v1, v14, v18

    invoke-direct {v2, v1, v9, v14, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v0, LS0GkZ5fDX;->GNJJJSAf:F

    invoke-static {v1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    iget-object v4, v0, LS0GkZ5fDX;->PQeTSVc:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    sget-object v1, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    iget-object v4, v0, LS0GkZ5fDX;->hwGIq43:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const-string v4, "X"

    const-string v6, "anchor_x"

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, LS0GkZ5fDX;->CGCJaHsiIM(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    move-object v6, v0

    move-object v0, v1

    move v9, v5

    const v1, -0xf7f7f8

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v15, v11, v11, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v1, -0xddddde

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3f666666    # 0.9f

    mul-float v1, v1, v22

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v15, v11, v11, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v1, -0xc5c5c6

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3f99999a    # 1.2f

    mul-float v1, v1, v22

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x40d00000    # 6.5f

    mul-float v7, v22, v1

    const/high16 v1, 0x40b00000    # 5.5f

    mul-float v8, v22, v1

    iget v1, v15, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v8

    iget v2, v15, Landroid/graphics/RectF;->top:F

    add-float v4, v2, v8

    add-float v2, v4, v7

    move v3, v1

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v15, Landroid/graphics/RectF;->left:F

    add-float v1, v0, v8

    iget v0, v15, Landroid/graphics/RectF;->top:F

    add-float v2, v0, v8

    add-float v3, v1, v7

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v15, Landroid/graphics/RectF;->right:F

    sub-float v3, v0, v8

    sub-float v1, v3, v7

    iget v0, v15, Landroid/graphics/RectF;->top:F

    add-float v2, v0, v8

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v15, Landroid/graphics/RectF;->right:F

    sub-float v1, v0, v8

    iget v0, v15, Landroid/graphics/RectF;->top:F

    add-float v2, v0, v8

    add-float v4, v2, v7

    move v3, v1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v15, Landroid/graphics/RectF;->left:F

    add-float v1, v0, v8

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    sub-float v4, v0, v8

    sub-float v2, v4, v7

    move v3, v1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v15, Landroid/graphics/RectF;->left:F

    add-float v1, v0, v8

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v0, v8

    add-float v3, v1, v7

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v15, Landroid/graphics/RectF;->right:F

    sub-float v3, v0, v8

    sub-float v1, v3, v7

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v0, v8

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v15, Landroid/graphics/RectF;->right:F

    sub-float v1, v0, v8

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v0, v8

    sub-float v4, v2, v7

    move v3, v1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-boolean v1, v6, LS0GkZ5fDX;->KFWzVXZUa:Z

    iget-object v7, v6, LS0GkZ5fDX;->Zzys6L4:Landroid/graphics/Paint;

    if-eqz v1, :cond_8

    iget v1, v6, LS0GkZ5fDX;->G6qHT2S:F

    iget v2, v15, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v8

    iget v3, v15, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v8

    invoke-static {v1, v2, v3}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v1

    iget v2, v6, LS0GkZ5fDX;->b41aE3Xw6x:F

    iget v3, v15, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v8

    iget v4, v15, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v8

    invoke-static {v2, v3, v4}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v2

    const v3, 0xffffff

    and-int/2addr v3, v9

    const/16 v4, 0x24

    const/16 v5, 0xff

    const/4 v8, 0x0

    invoke-static {v4, v8, v5}, LYEM40JkT;->UHRdfFZU(III)I

    move-result v4

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v4, v3

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v4, v24

    invoke-virtual {v0, v1, v2, v4, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x40733333    # 3.8f

    mul-float v4, v4, v22

    invoke-virtual {v0, v1, v2, v4, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v6, LS0GkZ5fDX;->GNJJJSAf:F

    iget v2, v6, LS0GkZ5fDX;->RgszFzzQd:F

    sub-float/2addr v1, v2

    invoke-static {v1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    iget v2, v6, LS0GkZ5fDX;->CGCJaHsiIM:F

    iget v4, v6, LS0GkZ5fDX;->GEi5BTC:F

    sub-float/2addr v2, v4

    invoke-static {v2}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v2

    const-string v4, "+"

    const/16 v9, 0x25

    new-instance v10, Ljava/lang/StringBuilder;

    if-ltz v1, :cond_6

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_6
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_6

    :goto_7
    if-ltz v2, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_8
    move/from16 v4, v17

    goto :goto_9

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :goto_9
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v4, 0xd2

    invoke-static {v4, v8, v5}, LYEM40JkT;->UHRdfFZU(III)I

    move-result v4

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v3, v4

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v3, v15, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v11

    invoke-virtual {v0, v1, v2, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_8
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const v1, -0xcccccd

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v10, v23

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float v11, v22, v1

    sub-float v1, v8, v11

    add-float v3, v11, v8

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v9, v2

    sub-float v2, v9, v11

    add-float v4, v11, v9

    move v3, v8

    move-object/from16 v0, p1

    move v1, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x41280000    # 10.5f

    mul-float v11, v22, v2

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    const v2, -0x99999a

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float v11, v22, v2

    add-float/2addr v11, v9

    const-string v2, "Drag to move anchor"

    invoke-virtual {v0, v2, v1, v11, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_b

    const/4 v6, 0x2

    if-eq v2, v6, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-boolean p1, p0, LS0GkZ5fDX;->KFWzVXZUa:Z

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget p1, p0, LS0GkZ5fDX;->OoSFfuaRsz:F

    sub-float p1, v0, p1

    iget v2, p0, LS0GkZ5fDX;->oS1pctgTVU:F

    sub-float v2, v1, v2

    iput v0, p0, LS0GkZ5fDX;->OoSFfuaRsz:F

    iput v1, p0, LS0GkZ5fDX;->oS1pctgTVU:F

    iput v0, p0, LS0GkZ5fDX;->G6qHT2S:F

    iput v1, p0, LS0GkZ5fDX;->b41aE3Xw6x:F

    iget v0, p0, LS0GkZ5fDX;->gF9zmS4:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v1, p1, v6

    mul-float v7, v2, v0

    add-float/2addr v7, v1

    neg-float p1, p1

    mul-float/2addr p1, v0

    mul-float/2addr v2, v6

    add-float/2addr v2, p1

    iget p1, p0, LS0GkZ5fDX;->UHRdfFZU:I

    if-gez p1, :cond_3

    neg-float v7, v7

    :cond_3
    iget p1, p0, LS0GkZ5fDX;->GKq38MfC:I

    if-gez p1, :cond_4

    neg-float v2, v2

    :cond_4
    iget p1, p0, LS0GkZ5fDX;->VjuiSz15:F

    div-float/2addr v4, p1

    iget p1, p0, LS0GkZ5fDX;->wMfnL4Ss:F

    mul-float/2addr v7, v4

    add-float/2addr v7, p1

    iput v7, p0, LS0GkZ5fDX;->wMfnL4Ss:F

    iget p1, p0, LS0GkZ5fDX;->UycxZ1sk:F

    mul-float/2addr v2, v4

    add-float/2addr v2, p1

    iput v2, p0, LS0GkZ5fDX;->UycxZ1sk:F

    iget p1, p0, LS0GkZ5fDX;->RgszFzzQd:F

    add-float/2addr p1, v7

    const v0, -0x3963c000    # -20000.0f

    const v1, 0x469c4000    # 20000.0f

    invoke-static {p1, v0, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p1

    iget v2, p0, LS0GkZ5fDX;->GEi5BTC:F

    iget v4, p0, LS0GkZ5fDX;->UycxZ1sk:F

    add-float/2addr v2, v4

    invoke-static {v2, v0, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v0

    iget v1, p0, LS0GkZ5fDX;->GNJJJSAf:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_5

    move v1, v3

    goto :goto_1

    :cond_5
    move v1, v5

    :goto_1
    iget v4, p0, LS0GkZ5fDX;->CGCJaHsiIM:F

    sub-float v4, v0, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v2, v4, v2

    if-ltz v2, :cond_6

    move v5, v3

    :cond_6
    if-nez v1, :cond_7

    if-eqz v5, :cond_a

    :cond_7
    iput p1, p0, LS0GkZ5fDX;->GNJJJSAf:F

    iput v0, p0, LS0GkZ5fDX;->CGCJaHsiIM:F

    iget-object v2, p0, LS0GkZ5fDX;->IIZXRTC:LHZG6iE9;

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v2, :cond_8

    div-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    iget-object v1, p0, LS0GkZ5fDX;->c3kDDFvK3:LdLG4I;

    if-eqz v1, :cond_9

    div-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v1, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v5, :cond_a

    iget-object p1, p0, LS0GkZ5fDX;->sJLpDVHI:LdLG4I;

    if-eqz p1, :cond_a

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_c

    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_3

    :cond_c
    iput-boolean v5, p0, LS0GkZ5fDX;->KFWzVXZUa:Z

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->endTransformDrag()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_e

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_4

    :cond_e
    iput v0, p0, LS0GkZ5fDX;->OoSFfuaRsz:F

    iput v1, p0, LS0GkZ5fDX;->oS1pctgTVU:F

    const/4 p1, 0x0

    iput p1, p0, LS0GkZ5fDX;->wMfnL4Ss:F

    iput p1, p0, LS0GkZ5fDX;->UycxZ1sk:F

    iput v0, p0, LS0GkZ5fDX;->G6qHT2S:F

    iput v1, p0, LS0GkZ5fDX;->b41aE3Xw6x:F

    iput-boolean v5, p0, LS0GkZ5fDX;->KFWzVXZUa:Z

    iget-object p1, p0, LS0GkZ5fDX;->DPcYq08IPM:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_f
    if-ge v5, v2, :cond_19

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LHZD3m9G8;

    iget-object v7, v6, LHZD3m9G8;->GNJJJSAf:Landroid/graphics/RectF;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v6, LHZD3m9G8;->VjuiSz15:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v0, "reset_anchor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_6

    :cond_10
    const/high16 p1, 0x42480000    # 50.0f

    iput p1, p0, LS0GkZ5fDX;->GNJJJSAf:F

    iput p1, p0, LS0GkZ5fDX;->CGCJaHsiIM:F

    sget-object p1, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    :try_start_0
    iget-object v0, p0, LS0GkZ5fDX;->be1UVu8:LdLG4I;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_11
    iget-object p1, p0, LS0GkZ5fDX;->IIZXRTC:LHZG6iE9;

    if-eqz p1, :cond_12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    iget-object p1, p0, LS0GkZ5fDX;->c3kDDFvK3:LdLG4I;

    if-eqz p1, :cond_13

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object p1, p0, LS0GkZ5fDX;->sJLpDVHI:LdLG4I;

    if-eqz p1, :cond_14

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_6

    :sswitch_1
    const-string v0, "anchor_y"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_6

    :cond_15
    sget-object p1, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    :try_start_1
    iget-object v0, p0, LS0GkZ5fDX;->be1UVu8:LdLG4I;

    if-eqz v0, :cond_16

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_16
    iget p1, p0, LS0GkZ5fDX;->CGCJaHsiIM:F

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LlcgGOGoPf;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LlcgGOGoPf;-><init>(ILjava/lang/Object;)V

    const-string v1, "Anchor Y (%)"

    invoke-virtual {p0, v1, p1, v0}, LS0GkZ5fDX;->gF9zmS4(Ljava/lang/String;Ljava/lang/String;LDvt01usk;)V

    goto :goto_6

    :sswitch_2
    const-string v0, "anchor_x"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_6

    :cond_17
    sget-object p1, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    :try_start_2
    iget-object v0, p0, LS0GkZ5fDX;->be1UVu8:LdLG4I;

    if-eqz v0, :cond_18

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_18
    iget p1, p0, LS0GkZ5fDX;->GNJJJSAf:F

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LlcgGOGoPf;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LlcgGOGoPf;-><init>(ILjava/lang/Object;)V

    const-string v1, "Anchor X (%)"

    invoke-virtual {p0, v1, p1, v0}, LS0GkZ5fDX;->gF9zmS4(Ljava/lang/String;Ljava/lang/String;LDvt01usk;)V

    goto :goto_6

    :cond_19
    iget-object p1, p0, LS0GkZ5fDX;->rebHBOT7M:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_1b

    iget-object p1, p0, LS0GkZ5fDX;->TmbWSdE:Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1b

    iget v1, p1, Landroid/graphics/RectF;->left:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_1b

    iget p1, p1, Landroid/graphics/RectF;->right:F

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_1b

    iput-boolean v3, p0, LS0GkZ5fDX;->KFWzVXZUa:Z

    invoke-static {v3}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->setTransformScrubbing(Z)V

    iget p1, p0, LS0GkZ5fDX;->GNJJJSAf:F

    iput p1, p0, LS0GkZ5fDX;->RgszFzzQd:F

    iget p1, p0, LS0GkZ5fDX;->CGCJaHsiIM:F

    iput p1, p0, LS0GkZ5fDX;->GEi5BTC:F

    sget-object p1, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    :try_start_3
    iget-object v0, p0, LS0GkZ5fDX;->be1UVu8:LdLG4I;

    if-eqz v0, :cond_1a

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1b
    :goto_6
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x39e30a92 -> :sswitch_2
        -0x39e30a91 -> :sswitch_1
        -0x3971245b -> :sswitch_0
    .end sparse-switch
.end method
