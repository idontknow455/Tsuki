.class public abstract LjTFKwsnk9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CGCJaHsiIM:Landroid/widget/TextView; = null

.field public static GKq38MfC:Ljava/lang/String; = ""

.field public static GNJJJSAf:Landroid/widget/LinearLayout;

.field public static final IIZXRTC:Ljava/util/HashSet;

.field public static UHRdfFZU:Landroid/widget/EditText;

.field public static VjuiSz15:Landroid/app/Dialog;

.field public static c3kDDFvK3:Ljava/lang/String;

.field public static gF9zmS4:Landroid/widget/TextView;

.field public static sJLpDVHI:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LjTFKwsnk9;->IIZXRTC:Ljava/util/HashSet;

    return-void
.end method

.method public static final CGCJaHsiIM(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p0, p1}, LKfSuiteUi;->setStatusBanner(Ljava/lang/String;Z)V

    sput-object p0, LjTFKwsnk9;->c3kDDFvK3:Ljava/lang/String;

    sput-boolean p1, LjTFKwsnk9;->sJLpDVHI:Z

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, LrfDOEE8y6;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LrfDOEE8y6;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final GNJJJSAf(Landroid/app/Activity;)V
    .locals 31

    move-object/from16 v0, p0

    invoke-static {v0}, LKfSuiteUi;->refreshList(Landroid/app/Activity;)V

    const/4 v2, 0x1

    sget-object v3, LjTFKwsnk9;->GNJJJSAf:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    goto/16 :goto_2c

    :cond_0
    if-nez v0, :cond_1

    goto/16 :goto_2c

    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v4, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v4, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v12

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v4, v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    sget-object v14, LmkTB6dO;->VjuiSz15:LmkTB6dO;

    const-class v14, LmkTB6dO;

    monitor-enter v14

    :try_start_0
    new-instance v15, Ljava/util/ArrayList;

    sget-object v5, LmkTB6dO;->gF9zmS4:Ljava/util/ArrayList;

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v15}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, LRVOPG4v9f;

    iget-object v11, v11, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/2addr v9, v11

    const/high16 v11, 0x41200000    # 10.0f

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    sget-object v14, LjTFKwsnk9;->CGCJaHsiIM:Landroid/widget/TextView;

    const/16 v1, 0x20

    if-eqz v14, :cond_8

    if-eqz v6, :cond_4

    if-nez v11, :cond_3

    const-string v9, "Belum ada suite terpasang"

    goto :goto_4

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " suite terpasang  \u00b7  "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " efek aktif"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_4
    if-nez v11, :cond_5

    const-string v7, "No suites installed"

    :goto_1
    move-object v9, v7

    goto :goto_4

    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v11, v2, :cond_6

    const-string v11, "suite installed"

    goto :goto_2

    :cond_6
    const-string v11, "suites installed"

    :goto_2
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "  \u00b7  "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v9, v2, :cond_7

    const-string v9, "effect"

    goto :goto_3

    :cond_7
    const-string v9, "effects"

    :goto_3
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :goto_4
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/high16 v11, 0x42080000    # 34.0f

    const v1, -0xf3f3f4

    const v14, -0xd5d5d6

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v15, 0x2

    if-eqz v7, :cond_b

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v4, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-virtual {v5, v8, v7, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v7, 0x42900000    # 72.0f

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-static {v4, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v4, v1, v14, v7, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LiJuSCbeMzi;

    const/4 v7, 0x3

    const v12, -0x4c4c4d

    invoke-direct {v1, v0, v7, v12}, LiJuSCbeMzi;-><init>(Landroid/app/Activity;II)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x11

    invoke-direct {v7, v10, v10, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v6, :cond_9

    const-string v7, "Belum ada effect suite"

    goto :goto_5

    :cond_9
    const-string v7, "No effect suites yet"

    :goto_5
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, -0xd0d0e

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v1, v15, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v7, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v12, 0x11

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v10, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v6, :cond_a

    const-string v0, "Impor file .kfpack untuk menambahkan shader dan efek kustom ke Tsuki, atau pindai folder Unduhan dan Telegram."

    goto :goto_6

    :cond_a
    const-string v0, "A suite packs extra shader effects and controls in one .kfpack file. Import a bundle or scan your Downloads folder below."

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v12, -0x4c4c4d

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v0, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 v12, 0x11

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v11, -0x2

    invoke-direct {v0, v2, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v13, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_b
    sget-object v7, LjTFKwsnk9;->GKq38MfC:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "toLowerCase(...)"

    invoke-static {v7, v11}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, LRVOPG4v9f;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_c

    :goto_8
    move-object/from16 v22, v5

    move v5, v2

    goto/16 :goto_a

    :cond_c
    iget-object v1, v15, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    const-string v9, "toLowerCase(...)"

    if-eqz v1, :cond_d

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_d

    goto :goto_8

    :cond_d
    iget-object v1, v15, LRVOPG4v9f;->VjuiSz15:Ljava/lang/String;

    if-eqz v1, :cond_e

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_e

    goto :goto_8

    :cond_e
    iget-object v1, v15, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_f
    move-object v1, v3

    move-object/from16 v22, v5

    move/from16 v23, v6

    move v2, v8

    move/from16 v25, v10

    move/from16 v28, v12

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v10, 0x0

    const/high16 v17, 0x41200000    # 10.0f

    move-object v12, v7

    goto/16 :goto_29

    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v19, v2

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v14, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v21, v1

    move-object/from16 v1, v20

    check-cast v1, LM4FSz2N1fE;

    move/from16 v20, v2

    iget-object v2, v1, LM4FSz2N1fE;->gF9zmS4:Ljava/lang/String;

    move-object/from16 v22, v5

    if-eqz v2, :cond_11

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    move/from16 v5, v19

    if-ne v2, v5, :cond_12

    goto :goto_a

    :cond_11
    move/from16 v5, v19

    :cond_12
    iget-object v1, v1, LM4FSz2N1fE;->VjuiSz15:Ljava/lang/String;

    if-eqz v1, :cond_38

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v5, :cond_38

    :goto_a
    add-int/2addr v11, v5

    iget-object v1, v15, LRVOPG4v9f;->UHRdfFZU:Ljava/lang/String;

    if-nez v1, :cond_13

    iget-object v1, v15, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    if-nez v1, :cond_13

    const-string v1, ""

    :cond_13
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    goto :goto_b

    :cond_14
    sget-object v2, LjTFKwsnk9;->IIZXRTC:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_b
    const/4 v2, 0x1

    goto :goto_c

    :cond_15
    const/4 v2, 0x0

    :goto_c
    iget-object v5, v15, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move/from16 v20, v2

    move-object/from16 v24, v3

    move/from16 v23, v6

    move/from16 v21, v11

    const v2, -0xf3f3f4

    const v6, -0xd5d5d6

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v4, v2, v6, v14, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v11, -0x2

    invoke-direct {v2, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v12, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LScbZRBVhS0;

    invoke-direct {v2, v0, v15}, LScbZRBVhS0;-><init>(Landroid/app/Activity;LRVOPG4v9f;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2, v8, v10, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setFocusable(Z)V

    new-instance v6, LYjJqHGCjcE;

    const/4 v11, 0x4

    invoke-direct {v6, v11, v1, v0}, LYjJqHGCjcE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v4, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v1

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-static {v4, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v11, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, -0xebebec    # -1.9683E38f

    move/from16 v25, v10

    const v3, -0xd5d5d6

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v4, v1, v3, v14, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LiJuSCbeMzi;

    if-lez v5, :cond_16

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v10

    :goto_d
    const/4 v14, 0x3

    goto :goto_e

    :cond_16
    const v10, -0x8d8d8e

    goto :goto_d

    :goto_e
    invoke-direct {v1, v0, v14, v10}, LiJuSCbeMzi;-><init>(Landroid/app/Activity;II)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x11

    invoke-direct {v10, v6, v6, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v6, v10, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v11, v15, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    if-eqz v11, :cond_17

    goto :goto_f

    :cond_17
    if-eqz v23, :cond_18

    const-string v11, "Suite Tanpa Nama"

    goto :goto_f

    :cond_18
    const-string v11, "Unnamed Suite"

    :goto_f
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v5, :cond_19

    const v11, -0xd0d0e

    goto :goto_10

    :cond_19
    const v11, -0x8d8d8e

    :goto_10
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v11, 0x2

    const/high16 v14, 0x41700000    # 15.0f

    invoke-virtual {v10, v11, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v11, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v14, 0x1

    invoke-virtual {v10, v11, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v26, v7

    move/from16 v27, v8

    move/from16 v28, v12

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, -0x2

    invoke-direct {v3, v7, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v7, v15, LRVOPG4v9f;->c3kDDFvK3:Ljava/lang/String;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_11

    :cond_1a
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "v"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v15, LRVOPG4v9f;->c3kDDFvK3:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_1b
    :goto_11
    const-string v7, ".kfpack"

    :goto_12
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, -0xc7c7c8

    const v12, -0x4c4c4d

    invoke-static {v3, v4, v7, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->IIZXRTC(Landroid/widget/TextView;Landroid/util/DisplayMetrics;II)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v7, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v15, LRVOPG4v9f;->VjuiSz15:Ljava/lang/String;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v3, 0x0

    :goto_13
    if-nez v3, :cond_1e

    :cond_1d
    const-string v3, "Community"

    :cond_1e
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v23, :cond_1f

    const-string v7, "Oleh "

    goto :goto_14

    :cond_1f
    const-string v7, "By "

    :goto_14
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v12, -0x4c4c4d

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v7, 0x2

    invoke-virtual {v6, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v3, 0x0

    invoke-virtual {v6, v11, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v3, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x40200000    # 2.5f

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v6, Ljava/lang/StringBuilder;

    if-eqz v23, :cond_20

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " efek GLSL"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x20

    goto :goto_16

    :cond_20
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v14, 0x1

    if-ne v5, v14, :cond_21

    const-string v5, "GLSL effect"

    goto :goto_15

    :cond_21
    const-string v5, "GLSL effects"

    :goto_15
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_16
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, -0x6f6f70

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v8, 0x2

    invoke-virtual {v3, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v10, 0x0

    invoke-virtual {v3, v11, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v6, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-static {v4, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v4, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v4, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, LiJuSCbeMzi;

    if-eqz v20, :cond_22

    const/4 v12, 0x6

    :goto_17
    const v14, -0x4c4c4d

    goto :goto_18

    :cond_22
    const/4 v12, 0x5

    goto :goto_17

    :goto_18
    invoke-direct {v10, v0, v12, v14}, LiJuSCbeMzi;-><init>(Landroid/app/Activity;II)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x11

    invoke-direct {v12, v6, v6, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v4, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v12

    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v23, :cond_23

    const-string v12, "Hapus suite "

    goto :goto_19

    :cond_23
    const-string v12, "Remove suite "

    :goto_19
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v15, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setFocusable(Z)V

    const v10, -0xc3e1e3

    const/4 v12, 0x0

    invoke-static {v12, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, LiJuSCbeMzi;

    const/4 v12, 0x4

    invoke-direct {v10, v0, v12, v5}, LiJuSCbeMzi;-><init>(Landroid/app/Activity;II)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    invoke-direct {v14, v6, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LYjJqHGCjcE;

    invoke-direct {v1, v0, v15}, LYjJqHGCjcE;-><init>(Landroid/app/Activity;LRVOPG4v9f;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v20, :cond_37

    invoke-static {v0, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->GNJJJSAf(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move/from16 v2, v27

    move/from16 v6, v28

    invoke-virtual {v1, v2, v13, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v8, v15, LRVOPG4v9f;->GNJJJSAf:Ljava/lang/String;

    if-eqz v8, :cond_24

    invoke-static {v8}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_24
    const/4 v8, 0x0

    :goto_1a
    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_25

    goto :goto_1b

    :cond_25
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v8, 0x2

    invoke-virtual {v10, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v5, 0x0

    invoke-virtual {v10, v11, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v14, 0x1

    invoke-static {v14, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v10, v5, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v11, -0x2

    invoke-direct {v5, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v4, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_26
    :goto_1b
    iget-object v5, v15, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v8, :cond_36

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    const/16 v19, 0x1

    add-int/lit8 v11, v11, 0x1

    check-cast v14, LM4FSz2N1fE;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_2b

    iget-object v7, v14, LM4FSz2N1fE;->gF9zmS4:Ljava/lang/String;

    if-eqz v7, :cond_27

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "toLowerCase(...)"

    invoke-static {v7, v12}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v26

    invoke-static {v7, v12}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const/4 v3, 0x1

    if-ne v7, v3, :cond_28

    goto :goto_1e

    :cond_27
    move-object/from16 v12, v26

    :cond_28
    iget-object v3, v14, LM4FSz2N1fE;->VjuiSz15:Ljava/lang/String;

    if-eqz v3, :cond_29

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "toLowerCase(...)"

    invoke-static {v3, v7}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v12}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_29

    goto :goto_1e

    :cond_29
    iget-object v3, v15, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    if-eqz v3, :cond_2a

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "toLowerCase(...)"

    invoke-static {v3, v7}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v12}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_2a

    goto :goto_1e

    :cond_2a
    move-object/from16 v26, v12

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v7, 0x20

    :goto_1d
    const/4 v12, 0x4

    goto :goto_1c

    :cond_2b
    move-object/from16 v12, v26

    :goto_1e
    const/16 v3, 0x28

    if-lt v10, v3, :cond_2d

    iget-object v3, v15, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v10

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v23, :cond_2c

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "+ "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " efek lainnya (gunakan pencarian untuk menyaring)"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1f

    :cond_2c
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "+ "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " more effects (use search above to narrow)"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1f
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v3, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM:I

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v8, 0x2

    invoke-virtual {v5, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v4, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v3, v8, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v10, v8

    :goto_20
    move/from16 v28, v6

    const/high16 v8, 0x41400000    # 12.0f

    goto/16 :goto_25

    :cond_2d
    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    const/16 v19, 0x1

    add-int/lit8 v10, v10, 0x1

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    move-object/from16 v26, v5

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    move/from16 v28, v6

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v5, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v6, v14, LM4FSz2N1fE;->gF9zmS4:Ljava/lang/String;

    if-eqz v6, :cond_2e

    goto :goto_21

    :cond_2e
    iget-object v6, v14, LM4FSz2N1fE;->CGCJaHsiIM:Ljava/lang/String;

    :goto_21
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, -0xd0d0e

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41500000    # 13.0f

    const/4 v7, 0x2

    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v6, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v27, v8

    move/from16 v29, v10

    move/from16 v30, v11

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v7, v8, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v14, LM4FSz2N1fE;->VjuiSz15:Ljava/lang/String;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2f

    goto :goto_22

    :cond_2f
    const/4 v5, 0x0

    :goto_22
    if-nez v5, :cond_31

    :cond_30
    const-string v5, "Effect"

    :cond_31
    iget-object v7, v14, LM4FSz2N1fE;->UHRdfFZU:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v8, v14, LM4FSz2N1fE;->GKq38MfC:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_32

    iget-object v8, v14, LM4FSz2N1fE;->GKq38MfC:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    goto :goto_23

    :cond_32
    const/4 v8, 0x1

    :goto_23
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v7, :cond_34

    const-string v5, "  \u00b7  "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v23, :cond_33

    const-string v5, " param"

    goto :goto_24

    :cond_33
    const-string v5, " ctrl"

    :goto_24
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    const/4 v14, 0x1

    if-le v8, v14, :cond_35

    const-string v5, "  \u00b7  "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " pass"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, -0x8d8d8e

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v11, 0x2

    invoke-virtual {v7, v11, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v10, 0x0

    invoke-virtual {v7, v6, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v5, v26

    move/from16 v8, v27

    move/from16 v6, v28

    move/from16 v10, v29

    move/from16 v11, v30

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v7, 0x20

    move-object/from16 v26, v12

    goto/16 :goto_1d

    :cond_36
    move-object/from16 v12, v26

    const/4 v10, 0x0

    goto/16 :goto_20

    :goto_25
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_26
    move-object/from16 v1, v24

    goto :goto_27

    :cond_37
    move-object/from16 v12, v26

    move/from16 v2, v27

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v10, 0x0

    goto :goto_26

    :goto_27
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v3, v1

    move v8, v2

    move-object v7, v12

    move/from16 v11, v21

    :goto_28
    move-object/from16 v5, v22

    move/from16 v6, v23

    move/from16 v10, v25

    move/from16 v12, v28

    const v1, -0xf3f3f4

    const/4 v2, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const v14, -0xd5d5d6

    const/4 v15, 0x2

    goto/16 :goto_7

    :cond_38
    move-object v1, v3

    move/from16 v23, v6

    move v2, v8

    move/from16 v25, v10

    move/from16 v28, v12

    move v3, v14

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v10, 0x0

    const/high16 v17, 0x41200000    # 10.0f

    move-object v12, v7

    move v8, v2

    move v14, v3

    move-object v7, v12

    move/from16 v2, v20

    move-object/from16 v5, v22

    move/from16 v6, v23

    move/from16 v10, v25

    move/from16 v12, v28

    const/16 v19, 0x1

    move-object v3, v1

    move-object/from16 v1, v21

    goto/16 :goto_9

    :goto_29
    move-object v3, v1

    move v8, v2

    move-object v7, v12

    goto :goto_28

    :cond_39
    move-object v1, v3

    move/from16 v23, v6

    move v2, v8

    if-nez v11, :cond_3c

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v4, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-static {v4, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-virtual {v3, v2, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    const v2, -0xf3f3f4

    const v6, -0xd5d5d6

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v4, v2, v6, v14, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v23, :cond_3a

    const-string v5, "Suite atau efek tidak ditemukan"

    goto :goto_2a

    :cond_3a
    const-string v5, "No matching suites"

    :goto_2a
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, -0xd0d0e

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x2

    const/high16 v14, 0x41700000    # 15.0f

    invoke-virtual {v2, v8, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v14, 0x1

    invoke-virtual {v2, v5, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v23, :cond_3b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Tidak ada suite atau efek yang cocok dengan \""

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, LjTFKwsnk9;->GKq38MfC:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\"."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "No installed suite or effect matched \""

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, LjTFKwsnk9;->GKq38MfC:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\"."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v12, -0x4c4c4d

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41500000    # 13.0f

    const/4 v8, 0x2

    invoke-virtual {v2, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v12, 0x11

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v11, -0x2

    invoke-direct {v0, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3c
    :goto_2c
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static UHRdfFZU()V
    .locals 6

    sget-object v0, LjTFKwsnk9;->gF9zmS4:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LjTFKwsnk9;->c3kDDFvK3:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-boolean v1, LjTFKwsnk9;->sJLpDVHI:Z

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz v1, :cond_3

    const v1, -0x969f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, -0xc3e1e3

    const v5, -0x94cdd0

    invoke-static {v2, v1, v5, v4, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    sget v1, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4:I

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v5

    invoke-static {v2, v1, v5, v4, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    :goto_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static VjuiSz15(Landroid/app/Activity;LRVOPG4v9f;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, v1, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v2, :cond_0

    const-string v4, "Hapus Effect Suite?"

    goto :goto_0

    :cond_0
    const-string v4, "Remove Effect Suite?"

    :goto_0
    if-eqz v2, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Hapus \""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\" beserta "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " efek GLSL-nya dari daftar suite terpasang?"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Remove \""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\" and unregister its "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " effects from Tsuki?"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v2, :cond_2

    const-string v5, "Batal"

    goto :goto_2

    :cond_2
    const-string v5, "Cancel"

    :goto_2
    if-eqz v2, :cond_3

    const-string v6, "Hapus"

    goto :goto_3

    :cond_3
    const-string v6, "Remove"

    :goto_3
    new-instance v7, LOMGi4GY;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v2, v1, v8}, LOMGi4GY;-><init>(Landroid/view/KeyEvent$Callback;ZLjava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    new-instance v14, Landroid/app/Dialog;

    const v2, 0x1030010

    invoke-direct {v14, v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v15, 0x11

    const/4 v8, -0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2, v15}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v2, v8, v8}, Landroid/view/Window;->setLayout(II)V

    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v10, -0x67000000

    invoke-direct {v9, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v9}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, LJ2BdU9Gt;

    const/4 v10, 0x7

    invoke-direct {v2, v14, v10}, LJ2BdU9Gt;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v1, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iget v10, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v1, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    sub-int/2addr v10, v11

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    invoke-static {v1, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v15

    invoke-static {v1, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v1, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-virtual {v11, v13, v15, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    const v2, -0xf3f3f4

    const v8, -0xd5d5d6

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v1, v2, v8, v13, v15}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, LrXuU0aTj;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, LrXuU0aTj;-><init>(I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41880000    # 17.0f

    const/4 v8, 0x2

    invoke-virtual {v2, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v13, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v4, 0x1

    invoke-virtual {v2, v13, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x4c4c4d

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41580000    # 13.5f

    invoke-virtual {v2, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v4, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-virtual {v2, v3, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v8, -0x1

    invoke-direct {v3, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v1, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v1, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v2, 0x800015

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    move v2, v4

    const/high16 v4, 0x42280000    # 42.0f

    move v3, v2

    move-object v2, v5

    const/high16 v5, 0x41400000    # 12.0f

    move/from16 v16, v3

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-direct {v3, v12, v5, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v1, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LJ2BdU9Gt;

    const/16 v5, 0x8

    invoke-direct {v3, v14, v5}, LJ2BdU9Gt;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x1

    invoke-virtual {v2, v13, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    const v3, -0x969f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    move v3, v12

    const v12, -0xbac6

    const/high16 v13, 0x41400000    # 12.0f

    move-object v5, v9

    const v9, -0xc3e1e3

    move v6, v10

    const v10, -0xabd7d9

    move-object/from16 v16, v11

    const v11, -0x94cdd0

    move-object v0, v8

    move-object v8, v1

    move v1, v3

    move-object v3, v0

    move-object/from16 v0, v16

    invoke-static/range {v8 .. v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v8, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-direct {v9, v1, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LYjJqHGCjcE;

    const/4 v4, 0x3

    invoke-direct {v1, v4, v14, v7}, LYjJqHGCjcE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/16 v3, 0x11

    invoke-direct {v1, v6, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v14}, Landroid/app/Dialog;->show()V

    :cond_6
    :goto_4
    return-void
.end method

.method public static final gF9zmS4(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LKfSuiteUi;->showLoading(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LHtnQgChI;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LHtnQgChI;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
