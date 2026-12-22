.class public final LBXbbrInk;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:[Lky8XDadFdo;

.field public GKq38MfC:I

.field public final GNJJJSAf:LGkfilAq;

.field public UHRdfFZU:Z

.field public final VjuiSz15:Landroid/util/DisplayMetrics;

.field public final gF9zmS4:Ls9UpyvNYv;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;LEjG2QWvA;)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, LBXbbrInk;->VjuiSz15:Landroid/util/DisplayMetrics;

    const/high16 v1, -0x1000000

    iput v1, p0, LBXbbrInk;->GKq38MfC:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x28

    int-to-float v4, v4

    invoke-static {v0, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LGkfilAq;

    new-instance v4, LgTKrYiORc;

    const/4 v5, 0x0

    invoke-direct {v4, p4, p0, v5}, LgTKrYiORc;-><init>(LEjG2QWvA;LBXbbrInk;I)V

    invoke-direct {v3, p1, p2, p3, v4}, LGkfilAq;-><init>(Landroid/content/Context;ZLjava/lang/String;LgTKrYiORc;)V

    iput-object v3, p0, LBXbbrInk;->GNJJJSAf:LGkfilAq;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p3, 0x5c

    int-to-float p3, p3

    invoke-static {v0, p3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p3

    const/16 v4, 0x22

    int-to-float v4, v4

    invoke-static {v0, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-direct {p2, p3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0xa

    int-to-float p3, p3

    invoke-static {v0, p3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 p3, 0x18

    int-to-float p3, p3

    invoke-static {v0, p3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p3

    const/4 v0, 0x6

    new-array v2, v0, [Lky8XDadFdo;

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_1

    sget-object v4, LYRGtOdXc;->IIZXRTC:[I

    aget v4, v4, v3

    new-instance v5, Lky8XDadFdo;

    new-instance v6, LcDUMntD6;

    invoke-direct {v6, p4, v4}, LcDUMntD6;-><init>(LEjG2QWvA;I)V

    invoke-direct {v5, p1, v4, v6}, Lky8XDadFdo;-><init>(Landroid/content/Context;ILcDUMntD6;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x5

    if-ge v3, v6, :cond_0

    iget-object v6, p0, LBXbbrInk;->VjuiSz15:Landroid/util/DisplayMetrics;

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v6, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_0
    invoke-virtual {p2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, LBXbbrInk;->CGCJaHsiIM:[Lky8XDadFdo;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p3, v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Ls9UpyvNYv;

    new-instance p3, LgTKrYiORc;

    const/4 v0, 0x1

    invoke-direct {p3, p4, p0, v0}, LgTKrYiORc;-><init>(LEjG2QWvA;LBXbbrInk;I)V

    invoke-direct {p2, p1, p3}, Ls9UpyvNYv;-><init>(Landroid/content/Context;LgTKrYiORc;)V

    iput-object p2, p0, LBXbbrInk;->gF9zmS4:Ls9UpyvNYv;

    iget-object p1, p0, LBXbbrInk;->VjuiSz15:Landroid/util/DisplayMetrics;

    const/16 p3, 0x1a

    int-to-float p3, p3

    invoke-static {p1, p3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p1

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final VjuiSz15(IZ)V
    .locals 9

    iput-boolean p2, p0, LBXbbrInk;->UHRdfFZU:Z

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    iput p1, p0, LBXbbrInk;->GKq38MfC:I

    iget-object p1, p0, LBXbbrInk;->GNJJJSAf:LGkfilAq;

    iget-boolean v1, p1, LGkfilAq;->gF9zmS4:Z

    if-eq v1, p2, :cond_0

    iput-boolean p2, p1, LGkfilAq;->gF9zmS4:Z

    invoke-virtual {p1}, LGkfilAq;->VjuiSz15()V

    :cond_0
    iget-object p1, p0, LBXbbrInk;->CGCJaHsiIM:[Lky8XDadFdo;

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_5

    if-eqz p2, :cond_1

    sget-object v6, LYRGtOdXc;->IIZXRTC:[I

    aget v6, v6, v3

    const v7, 0xffffff

    and-int/2addr v6, v7

    iget v8, p0, LBXbbrInk;->GKq38MfC:I

    and-int/2addr v7, v8

    if-ne v6, v7, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    if-eqz v6, :cond_2

    move v4, v5

    :cond_2
    aget-object v5, p1, v3

    iget-boolean v7, v5, Lky8XDadFdo;->UHRdfFZU:Z

    if-ne v7, p2, :cond_3

    iget-boolean v7, v5, Lky8XDadFdo;->GKq38MfC:Z

    if-eq v7, v6, :cond_4

    :cond_3
    iput-boolean p2, v5, Lky8XDadFdo;->UHRdfFZU:Z

    iput-boolean v6, v5, Lky8XDadFdo;->GKq38MfC:Z

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget p1, p0, LBXbbrInk;->GKq38MfC:I

    if-eqz p2, :cond_6

    if-nez v4, :cond_6

    move v2, v5

    :cond_6
    or-int/2addr p1, v0

    iget-object v0, p0, LBXbbrInk;->gF9zmS4:Ls9UpyvNYv;

    iget-boolean v1, v0, Ls9UpyvNYv;->gF9zmS4:Z

    if-ne v1, p2, :cond_8

    iget v1, v0, Ls9UpyvNYv;->UHRdfFZU:I

    if-ne v1, p1, :cond_8

    iget-boolean v1, v0, Ls9UpyvNYv;->GKq38MfC:Z

    if-eq v1, v2, :cond_7

    goto :goto_2

    :cond_7
    return-void

    :cond_8
    :goto_2
    iput-boolean p2, v0, Ls9UpyvNYv;->gF9zmS4:Z

    iput p1, v0, Ls9UpyvNYv;->UHRdfFZU:I

    iput-boolean v2, v0, Ls9UpyvNYv;->GKq38MfC:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
