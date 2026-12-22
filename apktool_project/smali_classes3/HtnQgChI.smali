.class public final LHtnQgChI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static gF9zmS4:Landroid/widget/Toast;


# instance fields
.field public final CGCJaHsiIM:Ljava/lang/Object;

.field public final GNJJJSAf:Landroid/content/Context;

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LHtnQgChI;->VjuiSz15:I

    iput-object p1, p0, LHtnQgChI;->GNJJJSAf:Landroid/content/Context;

    iput-object p2, p0, LHtnQgChI;->CGCJaHsiIM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LHtnQgChI;->VjuiSz15:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, LjTFKwsnk9;->GNJJJSAf:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v4, p0, LHtnQgChI;->GNJJJSAf:Landroid/content/Context;

    check-cast v4, Landroid/app/Activity;

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v1

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v5, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-virtual {v6, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    const v8, -0xf3f3f4

    const v9, -0xd5d5d6

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v8, v9, v10, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v11, -0x2

    invoke-direct {v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v5, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v8, 0x42080000    # 34.0f

    invoke-static {v5, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    new-instance v9, Landroid/widget/ProgressBar;

    invoke-direct {v9, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v12

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v0, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v1, :cond_3

    const-string v8, "Memproses suite efek..."

    goto :goto_0

    :cond_3
    const-string v8, "Processing effect suite..."

    :goto_0
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v12, p0, LHtnQgChI;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_4

    move-object v8, v12

    :cond_4
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0xd0d0e

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x2

    const/high16 v12, 0x41700000    # 15.0f

    invoke-virtual {v9, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v12, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v9, v12, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    iput v10, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v0, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v1, :cond_5

    const-string v1, "Memvalidasi shader GLSL dan mendaftarkan parameter efek."

    goto :goto_1

    :cond_5
    const-string v1, "Validating GLSL passes and registering effect parameters."

    :goto_1
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x4c4c4d

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v9, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v9, v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v5, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v3, p0, LHtnQgChI;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v3, LRVOPG4v9f;

    sget-object v4, LmkTB6dO;->VjuiSz15:LmkTB6dO;

    iget-object v4, v3, LRVOPG4v9f;->UHRdfFZU:Ljava/lang/String;

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    sget-object v5, LmkTB6dO;->VjuiSz15:LmkTB6dO;

    monitor-enter v5

    :try_start_0
    sget-object v6, LmkTB6dO;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    :cond_7
    if-ge v2, v7, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v2, v0

    move-object v9, v8

    check-cast v9, LRVOPG4v9f;

    iget-object v9, v9, LRVOPG4v9f;->UHRdfFZU:Ljava/lang/String;

    invoke-static {v9, v4}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_8
    move-object v8, v1

    :goto_3
    move-object v0, v8

    check-cast v0, LRVOPG4v9f;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->CGCJaHsiIM(LRVOPG4v9f;)V

    sget-object v1, LmkTB6dO;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LRVOPG4v9f;->CGCJaHsiIM:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v5

    sget-object v0, LmkTB6dO;->VjuiSz15:LmkTB6dO;

    invoke-static {v4, v1}, LmkTB6dO;->CGCJaHsiIM(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Removed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v8, LRVOPG4v9f;

    if-eqz v8, :cond_b

    iget-object v1, v8, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v4, v1

    :cond_b
    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LmkTB6dO;->be1UVu8(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v3, LRVOPG4v9f;->CGCJaHsiIM:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v1, LmkTB6dO;->VjuiSz15:LmkTB6dO;

    iget-object v1, v3, LRVOPG4v9f;->UHRdfFZU:Ljava/lang/String;

    invoke-static {v1, v0}, LmkTB6dO;->CGCJaHsiIM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LHtnQgChI;->GNJJJSAf:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LLNEFTzcq1G;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0}, LLNEFTzcq1G;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_6
    monitor-exit v5

    throw v0

    :pswitch_1
    :try_start_1
    iget-object v0, p0, LHtnQgChI;->GNJJJSAf:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v1, LHtnQgChI;->gF9zmS4:Landroid/widget/Toast;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_d
    :try_start_3
    iget-object v1, p0, LHtnQgChI;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sput-object v0, LHtnQgChI;->gF9zmS4:Landroid/widget/Toast;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
