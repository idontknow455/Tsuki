.class public final Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile AY4abV8KV:Ljava/lang/ref/WeakReference;

.field public static volatile BOGDUI4:Ljava/lang/ref/WeakReference;

.field public static volatile C2fDXoB:Ljava/lang/ref/WeakReference;

.field public static final CGCJaHsiIM:Ljava/util/Map;

.field public static volatile CRPwd23C:Ljava/lang/ref/WeakReference;

.field public static volatile Cr0pSiw:Ljava/lang/ref/WeakReference;

.field public static volatile D2Mw5zmM3w:Ljava/lang/ref/WeakReference;

.field public static volatile DPcYq08IPM:LPKZt48;

.field public static volatile ETuViBV:LPKZt48;

.field public static volatile Eifnlv2n9:Ljava/lang/ref/WeakReference;

.field public static volatile G6qHT2S:J

.field public static volatile GEi5BTC:J

.field public static volatile GKq38MfC:J

.field public static volatile GKxeFnE:LwrznDVW;

.field public static volatile GNJJJSAf:Ljava/lang/ref/WeakReference;

.field public static volatile HZICy9vz:J

.field public static volatile IIZXRTC:LINj0gv;

.field public static volatile J0iYPhGf3:Ljava/lang/ref/WeakReference;

.field public static final KFWzVXZUa:Ljava/util/Map;

.field public static volatile LhVq89Zz:Ljava/lang/ref/WeakReference;

.field public static volatile O8Gs9kc:Ljava/lang/ref/WeakReference;

.field public static final OoSFfuaRsz:Ljava/util/Map;

.field public static volatile PQeTSVc:Ljava/util/ArrayList;

.field public static volatile Pklcmu2:J

.field public static volatile QPThTOw6sp:Ljava/lang/ref/WeakReference;

.field public static volatile RFChZNFOz:J

.field public static volatile RgszFzzQd:J

.field public static final RsPcH7B:LrfDOEE8y6;

.field public static volatile TmbWSdE:Ljava/util/HashSet;

.field public static final UHRdfFZU:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile UycxZ1sk:J

.field public static volatile VjuiSz15:Ljava/lang/ref/WeakReference;

.field public static volatile YlnM712G:Ljava/lang/ref/WeakReference;

.field public static volatile ZpsnwqfzIQ:Ljava/lang/ref/WeakReference;

.field public static final Zzys6L4:Landroid/os/Handler;

.field public static volatile ajHII7z:Ljava/lang/ref/WeakReference;

.field public static volatile b41aE3Xw6x:Z

.field public static volatile be1UVu8:LvJWZdu;

.field public static volatile bt1LRXd93:Ljava/lang/ref/WeakReference;

.field public static volatile c3kDDFvK3:J

.field public static volatile eOEaPtZyqZ:Ljava/lang/ref/WeakReference;

.field public static volatile emFvAWc:Ljava/lang/ref/WeakReference;

.field public static volatile f7PKgqLlb0:J

.field public static volatile fm68OOAe1o:Ljava/lang/ref/WeakReference;

.field public static final gF9zmS4:LCxQgzdqtu0;

.field public static volatile hwGIq43:Ljava/lang/Object;

.field public static volatile i63tJ6yAP:LPKZt48;

.field public static volatile iAaOLnv:Z

.field public static volatile jqjrZGi:Ljava/lang/ref/WeakReference;

.field public static volatile k6lkVKM:Ljava/lang/ref/WeakReference;

.field public static volatile miqxwOzS0:Ljava/lang/ref/WeakReference;

.field public static volatile oNyrbkj3mb:J

.field public static volatile oS1pctgTVU:[J

.field public static volatile ppBVQ9981p:Ljava/lang/ref/WeakReference;

.field public static volatile pxhsHnMlN:Ljava/lang/ref/WeakReference;

.field public static volatile qjRIv9HEUI:Ljava/lang/ref/WeakReference;

.field public static volatile rGbTXx59A:J

.field public static volatile rOUFVIuq:LPKZt48;

.field public static volatile rebHBOT7M:Z

.field public static volatile sJLpDVHI:Ljava/util/ArrayList;

.field public static volatile u9pA8XbcEc:Ljava/lang/ref/WeakReference;

.field public static volatile uPiHExjl:Ljava/lang/ref/WeakReference;

.field public static volatile ukVmpxg:Ljava/lang/ref/WeakReference;

.field public static volatile w0KhwPmH4:Ljava/lang/Object;

.field public static volatile wMfnL4Ss:Z

.field public static volatile wZxlcMa:J

.field public static volatile zGL562u6Vu:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CGCJaHsiIM:Ljava/util/Map;

    new-instance v0, LCxQgzdqtu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->gF9zmS4:LCxQgzdqtu0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->UHRdfFZU:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rebHBOT7M:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->KFWzVXZUa:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz:Ljava/util/Map;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Zzys6L4:Landroid/os/Handler;

    new-instance v0, LrfDOEE8y6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LrfDOEE8y6;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RsPcH7B:LrfDOEE8y6;

    return-void
.end method

.method public static C2fDXoB(Ljava/lang/String;)V
    .locals 9

    const-string v0, "tsuki_kf_pct_badge"

    :try_start_0
    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ZpsnwqfzIQ:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Activity;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const v4, 0x1020002

    invoke-virtual {v2, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    invoke-static {}, Lcom/tsuki/mai/playback/PreviewSyncController;->VjuiSz15()Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, LYRGtOdXc;->UHRdfFZU:LfAumtwso;

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    move v5, v6

    :goto_3
    if-eqz v5, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    instance-of v7, v4, Landroid/widget/TextView;

    if-eqz v7, :cond_8

    check-cast v4, Landroid/widget/TextView;

    goto :goto_4

    :cond_8
    move-object v4, v3

    :goto_4
    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v4, :cond_9

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, -0x34000000    # -3.3554432E7f

    const/high16 v1, 0x40600000    # 3.5f

    const/4 v8, 0x0

    invoke-virtual {v4, v1, v8, v7, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x31

    const/4 v8, -0x2

    invoke-direct {v0, v8, v8, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v5, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v1

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v5, v5

    const v8, 0x3ec28f5c    # 0.38f

    mul-float/2addr v5, v8

    float-to-int v5, v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Zzys6L4:Landroid/os/Handler;

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RsPcH7B:LrfDOEE8y6;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x2ee

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    :goto_5
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 p0, 0x8

    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Zzys6L4:Landroid/os/Handler;

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RsPcH7B:LrfDOEE8y6;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_c
    :goto_6
    return-void
.end method

.method public static CGCJaHsiIM(Landroid/content/Context;LOMGi4GY;)V
    .locals 7

    invoke-static {p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->iAaOLnv()LQXMmNJcxw;

    move-result-object p0

    if-eqz p0, :cond_f

    iget-object v0, p0, LQXMmNJcxw;->wZgCypW:Lde0C1i;

    if-eqz v0, :cond_f

    iget-object v2, p0, LQXMmNJcxw;->rGxYDgGQl:LLeA3oG;

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v2, p0, LQXMmNJcxw;->LyrUgTu:LbcOBOeMNL;

    iget-object v4, p0, LQXMmNJcxw;->yzolvGg:Lku1nCC8J;

    invoke-static {v2, v4}, LG5BExk;->VqSO4Lt(LbcOBOeMNL;Lku1nCC8J;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_5

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, LQXMmNJcxw;->rGxYDgGQl:LLeA3oG;

    invoke-virtual {v5, v4}, LLeA3oG;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    move-object v6, v5

    move-object v5, v4

    goto :goto_3

    :cond_7
    move-object v5, v3

    move-object v6, v5

    :goto_3
    if-eqz v5, :cond_9

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    sput-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->sJLpDVHI:Ljava/util/ArrayList;

    sput-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC:LINj0gv;

    iget-object v0, p0, LQXMmNJcxw;->QVd7WzeM:LclnTCv2M;

    iget-object v2, p0, LQXMmNJcxw;->wZgCypW:Lde0C1i;

    iget-object v3, p0, LQXMmNJcxw;->qLct9R1Ik:LBiWD0;

    iget-object v4, p0, LQXMmNJcxw;->rj2oTU:LN1fObMQ;

    invoke-static/range {v0 .. v6}, LG5BExk;->IexGxNR(LclnTCv2M;Landroid/content/Context;Lde0C1i;LBiWD0;LN1fObMQ;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    goto :goto_8

    :cond_9
    :goto_4
    invoke-static {v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "Layer terpilih tidak memiliki efek"

    goto :goto_5

    :cond_a
    const-string p0, "Selected layer has no effects"

    :goto_5
    invoke-static {v1, p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    :goto_6
    iget-object p0, p0, LQXMmNJcxw;->QVd7WzeM:LclnTCv2M;

    if-eqz p0, :cond_c

    invoke-interface {p0}, LclnTCv2M;->MtIxntIl()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_e

    :cond_c
    invoke-static {v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "Tidak ada layer dipilih"

    goto :goto_7

    :cond_d
    const-string p0, "No layer selected"

    :cond_e
    :goto_7
    invoke-static {v1, p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_f
    :goto_8
    invoke-virtual {p1}, LOMGi4GY;->run()V

    return-void
.end method

.method public static final DPcYq08IPM(LwrznDVW;J)J
    .locals 7

    invoke-static {p1, p2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Zzys6L4(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v0

    iget-wide v2, p0, LwrznDVW;->pCMOplmOO:J

    cmp-long v4, v0, v2

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    if-lez v4, :cond_1

    cmp-long v4, v0, v5

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    iget-wide v0, p0, LwrznDVW;->ADIKda:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_2

    cmp-long p0, v0, v5

    if-gez p0, :cond_2

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final G6qHT2S(I)Z
    .locals 6

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->KFWzVXZUa()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p0, v0, :cond_5

    goto :goto_0

    :cond_1
    sub-int/2addr p0, v3

    if-ltz p0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge p0, v4, :cond_5

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwrznDVW;

    iget-object p0, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v2

    :cond_4
    if-ge v4, v0, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LwrznDVW;

    iget-object v5, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_0
    return v3

    :cond_5
    :goto_1
    return v2
.end method

.method public static GEi5BTC(LwrznDVW;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LwrznDVW;->ezDzCv6:LrMiNPd;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, LwrznDVW;->ezDzCv6:LrMiNPd;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AUDIO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final GKq38MfC(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v0, p1

    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ZpsnwqfzIQ:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->pxhsHnMlN()LclnTCv2M;

    move-result-object v7

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, LNhtWj;->whjgU:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v3, LNhtWj;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-object v2, v1

    :catchall_1
    move-object v3, v1

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_1

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->sJLpDVHI:Ljava/util/ArrayList;

    if-ne v2, v5, :cond_1

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC:LINj0gv;

    if-eqz v5, :cond_1

    sget-wide v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GKq38MfC:J

    sget-wide v10, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->c3kDDFvK3:J

    cmp-long v5, v8, v10

    if-ltz v5, :cond_1

    sget-boolean v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->iAaOLnv:Z

    if-eqz v1, :cond_0

    invoke-static {v0, v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->be1UVu8(Ljava/lang/Object;Z)Z

    move-result v4

    :cond_0
    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC:LINj0gv;

    invoke-static {v0, v6, v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Pklcmu2(LINj0gv;Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC()V

    goto/16 :goto_f

    :cond_1
    if-eqz v2, :cond_2

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->w0KhwPmH4:Ljava/lang/Object;

    if-eq v2, v5, :cond_2

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->PQeTSVc(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v5, v6}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rGbTXx59A(Ljava/util/List;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC()V

    goto/16 :goto_f

    :cond_2
    instance-of v5, v3, Ljava/util/List;

    if-eqz v5, :cond_3

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->hwGIq43:Ljava/lang/Object;

    if-ne v3, v5, :cond_4

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->be1UVu8:LvJWZdu;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_6

    :cond_4
    :goto_1
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LlIfAVD;->AAWjF6fH(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, LvJWZdu;

    if-eqz v5, :cond_6

    check-cast v3, LvJWZdu;

    goto :goto_3

    :cond_6
    :goto_2
    move-object v3, v1

    :goto_3
    :try_start_2
    invoke-static {}, LNhtWj;->whjgU()LYR5qZM;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-object v5, v1

    :goto_4
    if-nez v3, :cond_7

    if-eqz v5, :cond_3

    :cond_7
    invoke-static/range {p0 .. p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->TmbWSdE(Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Pilih minimal 1 properti untuk ditempel"

    goto :goto_5

    :cond_8
    const-string v0, "Select at least 1 property to paste"

    :goto_5
    invoke-static {v6, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_9
    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    invoke-static {v0, v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->be1UVu8(Ljava/lang/Object;Z)Z

    move-result v5

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->f7PKgqLlb0(LvJWZdu;LYR5qZM;Ljava/util/Set;ZLandroid/content/Context;LclnTCv2M;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC()V

    goto/16 :goto_f

    :goto_6
    sget-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->be1UVu8:LvJWZdu;

    if-eqz v2, :cond_1c

    sget-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->TmbWSdE:Ljava/util/HashSet;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    move-object v3, v1

    :goto_7
    if-nez v3, :cond_c

    :cond_b
    invoke-static/range {p0 .. p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->TmbWSdE(Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Pilih minimal 1 properti terlebih dahulu"

    goto :goto_8

    :cond_d
    const-string v0, "Select at least 1 property first"

    :goto_8
    invoke-static {v6, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_e
    sget-boolean v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->iAaOLnv:Z

    if-eqz v5, :cond_f

    sget-boolean v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rebHBOT7M:Z

    invoke-static {v0, v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->be1UVu8(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_9
    move v5, v0

    goto :goto_a

    :cond_f
    sget-boolean v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rebHBOT7M:Z

    goto :goto_9

    :goto_a
    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->PQeTSVc:Ljava/util/ArrayList;

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v4, :cond_1b

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v4, :cond_1b

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_f

    :cond_10
    sget-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->J0iYPhGf3:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lku1nCC8J;

    if-nez v2, :cond_11

    sget-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->pxhsHnMlN:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lku1nCC8J;

    :cond_11
    move-object v10, v2

    sget-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->C2fDXoB:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lt5tKsKVF0;

    sget-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->fm68OOAe1o:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, LBiWD0;

    sget-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, LN1fObMQ;

    sget-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LLeA3oG;

    sget-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->u9pA8XbcEc:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LjAL4kp1Rj;

    sget-object v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->jqjrZGi:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, LjAL4kp1Rj;

    sget-object v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Eifnlv2n9:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, LjAL4kp1Rj;

    sget-object v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->QPThTOw6sp:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, LjAL4kp1Rj;

    sget-object v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ppBVQ9981p:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, LjAL4kp1Rj;

    sget-object v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->O8Gs9kc:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNVU1I76T;

    sget-object v9, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CRPwd23C:Ljava/lang/ref/WeakReference;

    invoke-static {v9}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Lde0C1i;

    sget-object v9, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->D2Mw5zmM3w:Ljava/lang/ref/WeakReference;

    invoke-static {v9}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, LVflyhM;

    sget-object v9, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->uPiHExjl:Ljava/lang/ref/WeakReference;

    invoke-static {v9}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Lde0C1i;

    sget-object v9, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ajHII7z:Ljava/lang/ref/WeakReference;

    invoke-static {v9}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v25, v9

    check-cast v25, LxIoW1C;

    sget-object v9, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->AY4abV8KV:Ljava/lang/ref/WeakReference;

    invoke-static {v9}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v9

    check-cast v26, Lde0C1i;

    sget-object v9, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->LhVq89Zz:Ljava/lang/ref/WeakReference;

    invoke-static {v9}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LjAL4kp1Rj;

    sget-object v11, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Cr0pSiw:Ljava/lang/ref/WeakReference;

    invoke-static {v11}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v27, v11

    check-cast v27, LHZG6iE9;

    sget-object v11, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->k6lkVKM:Ljava/lang/ref/WeakReference;

    invoke-static {v11}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v28, v11

    check-cast v28, LHZG6iE9;

    if-nez v9, :cond_12

    move-object v9, v2

    :cond_12
    if-nez v2, :cond_13

    move-object v2, v9

    :cond_13
    if-eqz v10, :cond_1f

    if-eqz v22, :cond_1f

    if-eqz v23, :cond_1f

    if-eqz v24, :cond_1f

    if-eqz v14, :cond_1f

    if-eqz v2, :cond_1f

    if-eqz v15, :cond_1f

    if-eqz v16, :cond_1f

    if-eqz v17, :cond_1f

    if-eqz v18, :cond_1f

    if-eqz v7, :cond_1f

    if-eqz v19, :cond_1f

    if-eqz v20, :cond_1f

    if-eqz v21, :cond_1f

    if-eqz v25, :cond_1f

    if-eqz v26, :cond_1f

    if-eqz v27, :cond_1f

    if-nez v28, :cond_14

    goto/16 :goto_f

    :cond_14
    new-instance v9, LuJAF4F;

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    invoke-direct/range {v9 .. v18}, LuJAF4F;-><init>(Lku1nCC8J;Lt5tKsKVF0;LBiWD0;LN1fObMQ;LLeA3oG;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v29, v9

    new-instance v38, LnzA5YC;

    const/4 v14, 0x0

    move-object/from16 v11, v20

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    move-object/from16 v9, v38

    invoke-direct/range {v9 .. v14}, LnzA5YC;-><init>(Lku1nCC8J;LVflyhM;Lt5tKsKVF0;LBiWD0;I)V

    new-instance v39, LFwi2yi;

    sget-wide v15, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    move-object/from16 v13, v25

    move-object/from16 v20, v26

    sget-wide v25, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->HZICy9vz:J

    move-object/from16 v11, v27

    const/16 v27, 0x0

    move-object v9, v11

    move-object v11, v10

    move-object/from16 v10, v21

    move-object/from16 v21, v18

    move-object/from16 v18, v9

    move-object/from16 v17, v2

    move-object v14, v7

    move-object/from16 v12, v19

    move-object/from16 v19, v28

    move-object/from16 v9, v39

    invoke-direct/range {v9 .. v27}, LFwi2yi;-><init>(Lde0C1i;Lku1nCC8J;Lde0C1i;LxIoW1C;LNVU1I76T;JLjAL4kp1Rj;LHZG6iE9;LHZG6iE9;Lde0C1i;LjAL4kp1Rj;Lt5tKsKVF0;LBiWD0;LN1fObMQ;JI)V

    move-object v10, v11

    new-instance v2, LqR9uKQjPj;

    const/4 v7, 0x0

    invoke-direct {v2, v3, v7, v5}, LqR9uKQjPj;-><init>(Ljava/util/Set;ZZ)V

    invoke-virtual {v14}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v34

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v15, v7

    :goto_b
    if-ge v7, v5, :cond_18

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-nez v9, :cond_15

    move-object/from16 v33, v2

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v4

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v30, v11

    check-cast v30, LvJWZdu;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    new-instance v12, LBkYNKnkbrY;

    invoke-direct {v12, v9}, LBkYNKnkbrY;-><init>([Ljava/lang/Object;)V

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-wide v36, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    sget-object v40, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->gF9zmS4:LCxQgzdqtu0;

    const/16 v31, 0x0

    move-object/from16 v33, v2

    move-object/from16 v32, v11

    invoke-static/range {v29 .. v40}, LlIfAVD;->ezDzCv6(LuJAF4F;LvJWZdu;LYR5qZM;Ljava/util/List;LqR9uKQjPj;JJLHZG6iE9;LGDlMcAC;LOeH2scV0n;)Lg414i4Hq;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-wide v11, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    iget-object v13, v2, Lg414i4Hq;->whjgU:Ljava/util/HashMap;

    iget-object v14, v2, Lg414i4Hq;->ezDzCv6:Ljava/util/ArrayList;

    move-object v9, v10

    move-object/from16 v10, v23

    invoke-static/range {v9 .. v14}, LG5BExk;->qLct9R1Ik(Lku1nCC8J;LBiWD0;JLjava/util/HashMap;Ljava/util/ArrayList;)V

    move-object v10, v9

    iget-object v2, v2, Lg414i4Hq;->f6rOkeW:Ljava/util/ArrayList;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_c

    :cond_16
    add-int/lit8 v15, v15, 0x1

    :cond_17
    :goto_c
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v33

    goto :goto_b

    :cond_18
    invoke-static {}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->GNJJJSAf()V

    if-nez v15, :cond_19

    goto/16 :goto_f

    :cond_19
    invoke-static {v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ditempel "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " properti ke "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " layer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pasted "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " property(s) to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " layer(s)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v6, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC()V

    goto :goto_f

    :cond_1b
    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->f7PKgqLlb0(LvJWZdu;LYR5qZM;Ljava/util/Set;ZLandroid/content/Context;LclnTCv2M;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC()V

    goto :goto_f

    :cond_1c
    invoke-static {v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->PQeTSVc(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static {v0, v6}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rGbTXx59A(Ljava/util/List;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC()V

    goto :goto_f

    :cond_1d
    invoke-static {v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "Belum ada properti atau efek yang disalin"

    goto :goto_e

    :cond_1e
    const-string v0, "Nothing copied in clipboard yet"

    :goto_e
    invoke-static {v6, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1f
    :goto_f
    return-void
.end method

.method public static GNJJJSAf(Landroid/widget/TextView;ZLandroid/widget/TextView;)V
    .locals 6

    sget-object v0, LNhtWj;->whjgU:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->PQeTSVc(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "Papan klip efek kosong \u2022 Pilih layer atau preset lalu salin efeknya"

    goto :goto_0

    :cond_0
    const-string p1, "Effects clipboard is empty \u2022 Copy effects from a layer or preset"

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, -0x6f6f70

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p0, 0x3ed70a3d    # 0.42f

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_5

    if-lez v4, :cond_2

    const-string v5, ", "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv0CDyjQf;

    iget-object v5, v5, Lv0CDyjQf;->f6rOkeW:LHyAptSK;

    if-eqz v5, :cond_3

    iget-object v5, v5, LHyAptSK;->whjgU:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    const-string v5, "Effect"

    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_6

    const-string v2, " +"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_7

    const-string v3, "Siap ditempel: "

    goto :goto_2

    :cond_7
    const-string v3, "Ready to paste: "

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_8

    const-string p1, " efek"

    goto :goto_3

    :cond_8
    const-string p1, " effect(s)"

    :goto_3
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static IIZXRTC()V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->BOGDUI4:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbcOBOeMNL;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->iAaOLnv:Z

    return-void
.end method

.method public static J0iYPhGf3(Ljava/util/Map;)[J
    .locals 11

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/high16 v1, -0x8000000000000000L

    const-wide v3, 0x7fffffffffffffffL

    move-wide v5, v1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/util/List;

    if-eqz v8, :cond_2

    check-cast v7, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v7, v0

    :goto_1
    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, LAXn6vn2N;

    if-eqz v9, :cond_5

    check-cast v8, LAXn6vn2N;

    iget-wide v8, v8, LAXn6vn2N;->AAWjF6fH:J

    goto :goto_3

    :cond_5
    move-wide v8, v1

    :goto_3
    cmp-long v10, v8, v1

    if-eqz v10, :cond_4

    cmp-long v10, v8, v3

    if-gez v10, :cond_6

    move-wide v3, v8

    :cond_6
    cmp-long v10, v8, v5

    if-lez v10, :cond_4

    move-wide v5, v8

    goto :goto_2

    :cond_7
    cmp-long p0, v3, v5

    if-gtz p0, :cond_8

    const/4 p0, 0x2

    new-array p0, p0, [J

    const/4 v0, 0x0

    aput-wide v3, p0, v0

    const/4 v0, 0x1

    aput-wide v5, p0, v0

    return-object p0

    :cond_8
    :goto_4
    return-object v0
.end method

.method public static final KFWzVXZUa()Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->J0iYPhGf3:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lku1nCC8J;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lku1nCC8J;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    invoke-virtual {v2, v5}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LwrznDVW;

    if-eqz v7, :cond_0

    check-cast v6, LwrznDVW;

    goto :goto_1

    :cond_0
    move-object v6, v3

    :goto_1
    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object v7, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GEi5BTC(LwrznDVW;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CRPwd23C:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lde0C1i;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    instance-of v4, v2, Ljava/util/Map;

    if-eqz v4, :cond_6

    check-cast v2, Ljava/util/Map;

    goto :goto_4

    :cond_6
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LwrznDVW;

    if-eqz v5, :cond_8

    check-cast v4, LwrznDVW;

    goto :goto_6

    :cond_8
    move-object v4, v3

    :goto_6
    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    iget-object v5, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GEi5BTC(LwrznDVW;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    return-object v0
.end method

.method public static final OoSFfuaRsz()Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->pxhsHnMlN:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lku1nCC8J;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ukVmpxg:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbcOBOeMNL;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CRPwd23C:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lde0C1i;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {v1}, Lku1nCC8J;->size()I

    invoke-interface {v2}, LbcOBOeMNL;->getValue()Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RsPcH7B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_3
    :goto_0
    if-ge v4, v3, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LwrznDVW;

    iget-object v6, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GEi5BTC(LwrznDVW;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_5
    :goto_1
    return-object v0
.end method

.method public static PQeTSVc(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lv0CDyjQf;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    sget-object p0, LezV7IS3tL;->VjuiSz15:LezV7IS3tL;

    return-object p0
.end method

.method public static Pklcmu2(LINj0gv;Landroid/content/Context;Z)Z
    .locals 19

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RgszFzzQd(LINj0gv;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->iAaOLnv()LQXMmNJcxw;

    move-result-object v1

    if-eqz p2, :cond_1

    if-nez v1, :cond_4

    :cond_1
    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->pxhsHnMlN:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->J0iYPhGf3:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->C2fDXoB:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->fm68OOAe1o:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->O8Gs9kc:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ukVmpxg:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CRPwd23C:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v0, LINj0gv;->pCMOplmOO:LvJWZdu;

    sget-object v1, LoppTp4jub;->LyrUgTu:LoppTp4jub;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "singleton(...)"

    invoke-static {v2, v1}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->pxhsHnMlN()LclnTCv2M;

    move-result-object v5

    const/4 v1, 0x0

    move/from16 v3, p2

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->f7PKgqLlb0(LvJWZdu;LYR5qZM;Ljava/util/Set;ZLandroid/content/Context;LclnTCv2M;)Z

    move-result v0

    return v0

    :cond_2
    if-nez v1, :cond_4

    invoke-static {v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Buka editor untuk menempel efek"

    goto :goto_0

    :cond_3
    const-string v0, "Open the editor to paste effects"

    :goto_0
    invoke-static {v4, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    return v3

    :cond_4
    new-instance v5, LINj0gv;

    iget-object v2, v0, LINj0gv;->f6rOkeW:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    move-object v6, v2

    iget-object v2, v0, LINj0gv;->whjgU:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, "Effects"

    :cond_6
    move-object v7, v2

    sget-object v2, LoppTp4jub;->LyrUgTu:LoppTp4jub;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-boolean v9, v0, LINj0gv;->ul9uLJUM:Z

    iget-wide v10, v0, LINj0gv;->l844Z:J

    iget-wide v12, v0, LINj0gv;->UgSSdblux:J

    iget-wide v14, v0, LINj0gv;->HFMOOd6dn:J

    iget-object v2, v0, LINj0gv;->pCMOplmOO:LvJWZdu;

    iget-object v3, v0, LINj0gv;->ADIKda:Ljava/util/List;

    if-nez v3, :cond_7

    sget-object v3, LezV7IS3tL;->VjuiSz15:LezV7IS3tL;

    :cond_7
    move-object/from16 v17, v3

    iget-object v0, v0, LINj0gv;->AAWjF6fH:LVGrjK205n;

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v18}, LINj0gv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZJJJLvJWZdu;Ljava/util/List;LVGrjK205n;)V

    invoke-virtual {v1, v5}, LQXMmNJcxw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_8
    :goto_1
    invoke-static {v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Preset ini tidak memiliki efek"

    goto :goto_2

    :cond_9
    const-string v0, "This preset has no effects"

    :goto_2
    invoke-static {v4, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    return v3
.end method

.method public static final RgszFzzQd(LINj0gv;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, LINj0gv;->pCMOplmOO:LvJWZdu;

    if-eqz p0, :cond_0

    iget-object p0, p0, LvJWZdu;->l844Z:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v1, 0x1

    xor-int/2addr p0, v1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public static RsPcH7B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :try_start_0
    instance-of v2, p0, Lku1nCC8J;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    instance-of v2, p1, LbcOBOeMNL;

    if-eqz v2, :cond_0

    check-cast p1, LbcOBOeMNL;

    check-cast p0, Lku1nCC8J;

    invoke-static {p1, p0}, LG5BExk;->VqSO4Lt(LbcOBOeMNL;Lku1nCC8J;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_0
    instance-of p0, p1, LbcOBOeMNL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LezV7IS3tL;->VjuiSz15:LezV7IS3tL;

    if-eqz p0, :cond_2

    :try_start_1
    check-cast p1, LbcOBOeMNL;

    invoke-interface {p1}, LbcOBOeMNL;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, LYEM40JkT;->be1UVu8(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_10

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_d

    :cond_3
    instance-of p1, p2, Lde0C1i;

    if-eqz p1, :cond_4

    check-cast p2, Lde0C1i;

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_5

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v3

    :goto_3
    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_6

    check-cast p1, Ljava/util/Map;

    goto :goto_4

    :cond_6
    move-object p1, v3

    :goto_4
    sget-object p2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->J0iYPhGf3:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lku1nCC8J;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_8

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v2, v3

    :goto_6
    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz p1, :cond_a

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_7

    :cond_a
    move-object v4, v3

    :goto_7
    instance-of v5, v4, LwrznDVW;

    if-eqz v5, :cond_b

    check-cast v4, LwrznDVW;

    goto :goto_8

    :cond_b
    move-object v4, v3

    :goto_8
    if-nez v4, :cond_f

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lku1nCC8J;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_f

    invoke-virtual {p2, v6}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, LwrznDVW;

    if-eqz v8, :cond_c

    check-cast v7, LwrznDVW;

    goto :goto_a

    :cond_c
    move-object v7, v3

    :goto_a
    if-nez v7, :cond_d

    goto :goto_b

    :cond_d
    iget-object v8, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v2}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    move-object v4, v7

    goto :goto_c

    :cond_e
    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_f
    :goto_c
    if-eqz v4, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    :cond_10
    :goto_d
    return-object v0
.end method

.method public static TmbWSdE(Ljava/lang/Object;)Ljava/util/HashSet;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LUkuYJhI;

    if-eqz v2, :cond_2

    check-cast v1, LUkuYJhI;

    invoke-virtual {v1}, LUkuYJhI;->f6rOkeW()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, LUkuYJhI;->f6rOkeW:LoppTp4jub;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static final UHRdfFZU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 31

    sget-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ZpsnwqfzIQ:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->TmbWSdE(Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Pilih minimal 1 properti terlebih dahulu"

    goto :goto_0

    :cond_0
    const-string v0, "Select at least 1 property first"

    :goto_0
    invoke-static {v2, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v4, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->pxhsHnMlN:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lku1nCC8J;

    sget-object v6, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ukVmpxg:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LbcOBOeMNL;

    sget-object v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CRPwd23C:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lde0C1i;

    sget-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->fm68OOAe1o:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LBiWD0;

    sget-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LN1fObMQ;

    sget-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LLeA3oG;

    sget-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->u9pA8XbcEc:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, LjAL4kp1Rj;

    sget-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->jqjrZGi:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, LjAL4kp1Rj;

    sget-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Eifnlv2n9:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, LjAL4kp1Rj;

    sget-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->QPThTOw6sp:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, LjAL4kp1Rj;

    sget-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ppBVQ9981p:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, LjAL4kp1Rj;

    sget-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->eOEaPtZyqZ:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, LjAL4kp1Rj;

    sget-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->miqxwOzS0:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, LjAL4kp1Rj;

    sget-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->C2fDXoB:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Lt5tKsKVF0;

    if-eqz v4, :cond_d

    if-eqz v6, :cond_d

    if-eqz v7, :cond_d

    if-eqz v9, :cond_d

    if-eqz v10, :cond_d

    if-eqz v11, :cond_d

    if-eqz v19, :cond_d

    if-eqz v12, :cond_d

    if-eqz v13, :cond_d

    if-eqz v14, :cond_d

    if-eqz v15, :cond_d

    if-eqz v16, :cond_d

    if-eqz v17, :cond_d

    if-nez v18, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC()V

    return-void

    :cond_3
    sget-wide v6, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    invoke-static {v6, v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Zzys6L4(J)J

    move-result-wide v6

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 p0, v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v21, 0x0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v21

    const/16 v22, 0x1

    :goto_1
    if-ge v1, v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v1, v1, 0x1

    check-cast v20, LwrznDVW;

    move/from16 v23, v0

    invoke-static/range {v9 .. v20}, LG5BExk;->cuyukJgsw(LBiWD0;LN1fObMQ;LLeA3oG;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;Lt5tKsKVF0;LwrznDVW;)LvJWZdu;

    move-result-object v0

    move-object/from16 v30, v20

    move/from16 v20, v1

    move-object/from16 v1, v30

    if-nez v0, :cond_4

    move/from16 v1, v20

    move/from16 v0, v23

    goto :goto_1

    :cond_4
    move-object/from16 v24, v9

    move-object/from16 v25, v10

    iget-wide v9, v1, LwrznDVW;->pCMOplmOO:J

    invoke-static {v1, v6, v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->DPcYq08IPM(LwrznDVW;J)J

    move-result-wide v26

    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->KFWzVXZUa:Ljava/util/Map;

    move-wide/from16 v28, v6

    const/4 v6, 0x2

    new-array v6, v6, [J

    aput-wide v9, v6, v21

    aput-wide v26, v6, v22

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LoppTp4jub;->LyrUgTu:LoppTp4jub;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->w0KhwPmH4(LvJWZdu;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    move/from16 v1, v20

    move/from16 v0, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move-wide/from16 v6, v28

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object/from16 v0, p2

    move/from16 v1, v22

    invoke-static {v0, v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->be1UVu8(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, " layer"

    if-le v6, v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    move/from16 v1, v21

    goto :goto_2

    :cond_8
    move/from16 v1, v21

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->hwGIq43(Ljava/lang/Object;LwrznDVW;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LvJWZdu;

    sput-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->be1UVu8:LvJWZdu;

    sput-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->PQeTSVc:Ljava/util/ArrayList;

    sput-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->TmbWSdE:Ljava/util/HashSet;

    sput-boolean v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rebHBOT7M:Z

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->UHRdfFZU:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    sput-wide v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->c3kDDFvK3:J

    sget-object v0, LoppTp4jub;->LyrUgTu:LoppTp4jub;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_0
    sget-object v0, LNhtWj;->whjgU:LV5wTnZ;

    invoke-virtual {v0, v5}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->sJLpDVHI:Ljava/util/ArrayList;

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC:LINj0gv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    :try_start_1
    sget-object v0, LNhtWj;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->hwGIq43:Ljava/lang/Object;

    sget-object v0, LNhtWj;->whjgU:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->w0KhwPmH4:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC()V

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, "Copied "

    const-string v5, "Disalin "

    const/4 v6, 0x1

    if-le v1, v6, :cond_b

    invoke-static/range {p0 .. p0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " properti dari "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " property(s) from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " layers"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static/range {p0 .. p0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v1

    const/16 v6, 0x22

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " properti dari \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " property(s) from \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_d
    :goto_5
    return-void
.end method

.method public static final UycxZ1sk(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eqz v0, :cond_0

    const-string p0, "Simpan preset"

    return-object p0

    :cond_0
    const-string p0, "Save preset"

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    const-string p0, "Tempel properti"

    return-object p0

    :cond_2
    const-string p0, "Paste properties"

    return-object p0

    :cond_3
    if-eqz v0, :cond_4

    const-string p0, "Salin properti"

    return-object p0

    :cond_4
    const-string p0, "Copy properties"

    return-object p0
.end method

.method public static VjuiSz15(Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 2

    invoke-static {p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    sget-object v0, LNhtWj;->whjgU:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->sJLpDVHI:Ljava/util/ArrayList;

    if-ne v0, v1, :cond_0

    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC:LINj0gv;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC:LINj0gv;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Pklcmu2(LINj0gv;Landroid/content/Context;Z)Z

    move-result p0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->PQeTSVc(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Belum ada efek yang disalin"

    goto :goto_0

    :cond_1
    const-string v0, "No copied effects in clipboard"

    :goto_0
    invoke-static {p0, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v0, p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rGbTXx59A(Ljava/util/List;Landroid/content/Context;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    return-void
.end method

.method public static YlnM712G(LINj0gv;LvJWZdu;)[J
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object v3, p1, LvJWZdu;->f6rOkeW:LwrznDVW;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v4, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->KFWzVXZUa:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    if-eqz v4, :cond_1

    array-length v5, v4

    if-lt v5, v0, :cond_1

    aget-wide v5, v4, v1

    aget-wide v7, v4, v2

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    return-object v4

    :cond_1
    iget-wide v4, v3, LwrznDVW;->pCMOplmOO:J

    iget-wide v6, v3, LwrznDVW;->ADIKda:J

    iget-object p1, p1, LvJWZdu;->ezDzCv6:Ljava/util/Map;

    invoke-static {p1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->J0iYPhGf3(Ljava/util/Map;)[J

    move-result-object p1

    cmp-long v3, v6, v4

    if-lez v3, :cond_3

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, v6, v8

    if-gez v3, :cond_3

    if-eqz p1, :cond_2

    aget-wide v8, p1, v2

    cmp-long v3, v8, v4

    if-ltz v3, :cond_3

    aget-wide v8, p1, v1

    cmp-long v3, v8, v6

    if-gtz v3, :cond_3

    :cond_2
    new-array p0, v0, [J

    aput-wide v4, p0, v2

    aput-wide v6, p0, v1

    return-object p0

    :cond_3
    const-wide/16 v6, 0x0

    if-eqz p1, :cond_6

    aget-wide v8, p1, v2

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    if-eqz p0, :cond_4

    iget-wide v8, p0, LINj0gv;->UgSSdblux:J

    goto :goto_0

    :cond_4
    move-wide v8, v6

    :goto_0
    aget-wide p0, p1, v1

    sub-long/2addr p0, v3

    invoke-static {v8, v9, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    cmp-long v5, p0, v6

    if-gtz v5, :cond_5

    sget-wide p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    invoke-static {p0, p1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Zzys6L4(J)J

    move-result-wide p0

    :cond_5
    add-long/2addr p0, v3

    new-array v0, v0, [J

    aput-wide v3, v0, v2

    aput-wide p0, v0, v1

    return-object v0

    :cond_6
    if-eqz p0, :cond_7

    iget-wide p0, p0, LINj0gv;->UgSSdblux:J

    cmp-long v3, p0, v6

    if-lez v3, :cond_7

    goto :goto_1

    :cond_7
    sget-wide p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    invoke-static {p0, p1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Zzys6L4(J)J

    move-result-wide p0

    :goto_1
    add-long/2addr p0, v4

    new-array v0, v0, [J

    aput-wide v4, v0, v2

    aput-wide p0, v0, v1

    return-object v0

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ZpsnwqfzIQ(LvJWZdu;J)[J
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->KFWzVXZUa:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    if-eqz v4, :cond_1

    array-length v5, v4

    if-lt v5, v0, :cond_1

    aget-wide v5, v4, v1

    aget-wide v7, v4, v2

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    return-object v4

    :cond_1
    iget-object v4, p0, LvJWZdu;->f6rOkeW:LwrznDVW;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v5, v4, LwrznDVW;->pCMOplmOO:J

    invoke-static {v4, p1, p2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->DPcYq08IPM(LwrznDVW;J)J

    move-result-wide p1

    iget-object v4, p0, LvJWZdu;->ezDzCv6:Ljava/util/Map;

    invoke-static {v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->J0iYPhGf3(Ljava/util/Map;)[J

    move-result-object v4

    if-eqz v4, :cond_4

    aget-wide v7, v4, v2

    cmp-long v9, v7, v5

    if-gez v9, :cond_3

    move-wide v5, v7

    :cond_3
    aget-wide v7, v4, v1

    cmp-long v4, v7, p1

    if-lez v4, :cond_4

    move-wide p1, v7

    :cond_4
    cmp-long v4, p1, v5

    if-lez v4, :cond_5

    new-array v0, v0, [J

    aput-wide v5, v0, v2

    aput-wide p1, v0, v1

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Zzys6L4(J)J
    .locals 9

    const-wide/16 v0, 0x1

    cmp-long v2, v0, p0

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    if-gtz v2, :cond_0

    cmp-long v2, p0, v3

    if-gez v2, :cond_0

    return-wide p0

    :cond_0
    sget-wide p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    cmp-long v0, v0, p0

    if-gtz v0, :cond_1

    cmp-long p0, p0, v3

    if-gez p0, :cond_1

    sget-wide p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    return-wide p0

    :cond_1
    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->KFWzVXZUa()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :cond_2
    :goto_0
    if-ge v2, p1, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, LwrznDVW;

    iget-wide v6, v5, LwrznDVW;->ADIKda:J

    cmp-long v8, v6, v3

    if-lez v8, :cond_3

    move-wide v3, v6

    :cond_3
    iget-wide v5, v5, LwrznDVW;->pCMOplmOO:J

    cmp-long v7, v5, v3

    if-lez v7, :cond_2

    move-wide v3, v5

    goto :goto_0

    :cond_4
    cmp-long p0, v3, v0

    if-lez p0, :cond_5

    return-wide v3

    :cond_5
    const-wide/16 p0, 0x1388

    return-wide p0
.end method

.method public static final b41aE3Xw6x(JJJ)V
    .locals 6

    sub-long/2addr p4, p2

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sub-long/2addr p0, p2

    long-to-double p0, p0

    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, p2

    long-to-double p2, p4

    div-double v0, p0, p2

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-static/range {v0 .. v5}, LYEM40JkT;->CGCJaHsiIM(DDD)D

    move-result-wide p0

    const-wide/high16 p2, 0x4024000000000000L    # 10.0

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p2

    if-nez p2, :cond_5

    const-wide p2, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double p2, p0, p2

    if-lez p2, :cond_1

    const p0, 0x7fffffff

    goto :goto_0

    :cond_1
    const-wide/high16 p2, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double p2, p0, p2

    if-gez p2, :cond_2

    const/high16 p0, -0x80000000

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    :goto_0
    rem-int/lit8 p1, p0, 0xa

    const/16 p2, 0x25

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 p0, p0, 0xa

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 p0, p0, 0xa

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p1, p2}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->C2fDXoB(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object p1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Zzys6L4:Landroid/os/Handler;

    new-instance p2, LcJB1w7ykp;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LcJB1w7ykp;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static be1UVu8(Ljava/lang/Object;Z)Z
    .locals 2

    instance-of v0, p0, Lde0C1i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lde0C1i;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public static final beginEffectClipMapping(Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 10

    const-string p2, "__preset__"

    invoke-static {p0, p2}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    sput-boolean p3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->b41aE3Xw6x:Z

    return-void

    :cond_0
    sget-boolean p2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wMfnL4Ss:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    sget-wide p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->UycxZ1sk:J

    sput-wide p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rGbTXx59A:J

    sget-wide p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RgszFzzQd:J

    sput-wide p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Pklcmu2:J

    sget-wide p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GEi5BTC:J

    sput-wide p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->f7PKgqLlb0:J

    sget-wide p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->G6qHT2S:J

    sput-wide p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->oNyrbkj3mb:J

    sput-boolean v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->b41aE3Xw6x:Z

    return-void

    :cond_1
    invoke-static {p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rebHBOT7M(Ljava/lang/String;)LwrznDVW;

    move-result-object p0

    if-nez p0, :cond_2

    sput-boolean p3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->b41aE3Xw6x:Z

    return-void

    :cond_2
    iget-wide v1, p0, LwrznDVW;->pCMOplmOO:J

    sget-wide v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    invoke-static {v3, v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Zzys6L4(J)J

    move-result-wide v3

    invoke-static {p0, v3, v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->DPcYq08IPM(LwrznDVW;J)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-gtz p0, :cond_3

    sput-boolean p3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->b41aE3Xw6x:Z

    return-void

    :cond_3
    if-eqz p1, :cond_4

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    const/4 p2, 0x2

    if-nez p0, :cond_5

    instance-of v5, p1, Lv0CDyjQf;

    if-eqz v5, :cond_5

    check-cast p1, Lv0CDyjQf;

    iget-object v5, p1, Lv0CDyjQf;->whjgU:Ljava/util/HashMap;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->J0iYPhGf3(Ljava/util/Map;)[J

    move-result-object v5

    if-eqz v5, :cond_5

    iget-wide p0, p1, Lv0CDyjQf;->ul9uLJUM:J

    aget-wide v6, v5, p3

    invoke-static {p0, p1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/16 v6, 0x3e8

    add-long/2addr v6, p0

    aget-wide v8, v5, v0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    new-array v7, p2, [J

    aput-wide p0, v7, p3

    aput-wide v5, v7, v0

    move-object p0, v7

    :cond_5
    if-eqz p0, :cond_6

    array-length p1, p0

    if-lt p1, p2, :cond_6

    aget-wide p1, p0, v0

    aget-wide v5, p0, p3

    cmp-long p1, p1, v5

    if-lez p1, :cond_6

    sput-wide v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rGbTXx59A:J

    aget-wide p1, p0, v0

    sput-wide p1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Pklcmu2:J

    sput-wide v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->f7PKgqLlb0:J

    sput-wide v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->oNyrbkj3mb:J

    sput-boolean v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->b41aE3Xw6x:Z

    return-void

    :cond_6
    sput-boolean p3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->b41aE3Xw6x:Z

    return-void
.end method

.method public static final beginLayerKeyframeMapping(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 7

    instance-of v0, p0, LvJWZdu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LvJWZdu;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    instance-of v0, p1, LwrznDVW;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LwrznDVW;

    :cond_1
    const/4 p1, 0x0

    if-eqz p0, :cond_6

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    const-string v2, "__preset__"

    invoke-static {v0, v2}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean p1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wMfnL4Ss:Z

    sput-boolean p1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->b41aE3Xw6x:Z

    return-void

    :cond_3
    invoke-static {p2, p3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Zzys6L4(J)J

    move-result-wide p2

    iget-wide v2, v1, LwrznDVW;->pCMOplmOO:J

    invoke-static {v1, p2, p3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->DPcYq08IPM(LwrznDVW;J)J

    move-result-wide v0

    sget-object v4, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->oS1pctgTVU:[J

    if-nez v4, :cond_4

    invoke-static {p0, p2, p3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ZpsnwqfzIQ(LvJWZdu;J)[J

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_5

    array-length p0, v4

    const/4 p2, 0x2

    if-lt p0, p2, :cond_5

    const/4 p0, 0x1

    aget-wide p2, v4, p0

    aget-wide v5, v4, p1

    cmp-long p2, p2, v5

    if-lez p2, :cond_5

    cmp-long p2, v0, v2

    if-lez p2, :cond_5

    sput-wide v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->UycxZ1sk:J

    aget-wide p1, v4, p0

    sput-wide p1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RgszFzzQd:J

    sput-wide v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GEi5BTC:J

    sput-wide v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->G6qHT2S:J

    sput-boolean p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wMfnL4Ss:Z

    return-void

    :cond_5
    sput-boolean p1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wMfnL4Ss:Z

    return-void

    :cond_6
    :goto_1
    sput-boolean p1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wMfnL4Ss:Z

    return-void
.end method

.method public static final bindEditorLiveRefs(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ZpsnwqfzIQ:Ljava/lang/ref/WeakReference;

    invoke-static {v0, p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ZpsnwqfzIQ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    :cond_0
    instance-of p0, p1, Lku1nCC8J;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->pxhsHnMlN:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->pxhsHnMlN:Ljava/lang/ref/WeakReference;

    :cond_1
    instance-of p0, p2, LbcOBOeMNL;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ukVmpxg:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ukVmpxg:Ljava/lang/ref/WeakReference;

    :cond_2
    instance-of p0, p3, Lde0C1i;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CRPwd23C:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CRPwd23C:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void
.end method

.method public static final bindEffectEditorLayer(Ljava/lang/Object;J)V
    .locals 2

    instance-of v0, p0, LwrznDVW;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->YlnM712G:Ljava/lang/ref/WeakReference;

    invoke-static {v0, p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->YlnM712G:Ljava/lang/ref/WeakReference;

    :cond_0
    const-wide/16 v0, 0x1

    cmp-long p0, v0, p1

    if-gtz p0, :cond_1

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p0, p1, v0

    if-gez p0, :cond_1

    sput-wide p1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa:J

    :cond_1
    return-void
.end method

.method public static final bindPresetMenu(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    instance-of v0, p1, LINj0gv;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CGCJaHsiIM:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final bindSheetCoreA(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ZpsnwqfzIQ:Ljava/lang/ref/WeakReference;

    invoke-static {v0, p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ZpsnwqfzIQ:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    invoke-static {v0, p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    :cond_0
    instance-of p0, p1, Lku1nCC8J;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->pxhsHnMlN:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->pxhsHnMlN:Ljava/lang/ref/WeakReference;

    :cond_1
    instance-of p0, p2, Lt5tKsKVF0;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->C2fDXoB:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->C2fDXoB:Ljava/lang/ref/WeakReference;

    :cond_2
    instance-of p0, p3, LBiWD0;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->fm68OOAe1o:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->fm68OOAe1o:Ljava/lang/ref/WeakReference;

    :cond_3
    instance-of p0, p4, LN1fObMQ;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI:Ljava/lang/ref/WeakReference;

    :cond_4
    instance-of p0, p5, LLeA3oG;

    if-eqz p0, :cond_5

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu:Ljava/lang/ref/WeakReference;

    :cond_5
    instance-of p0, p6, LjAL4kp1Rj;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->u9pA8XbcEc:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p6}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->u9pA8XbcEc:Ljava/lang/ref/WeakReference;

    :cond_6
    instance-of p0, p7, LjAL4kp1Rj;

    if-eqz p0, :cond_7

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->jqjrZGi:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->jqjrZGi:Ljava/lang/ref/WeakReference;

    :cond_7
    instance-of p0, p8, LjAL4kp1Rj;

    if-eqz p0, :cond_8

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Eifnlv2n9:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Eifnlv2n9:Ljava/lang/ref/WeakReference;

    :cond_8
    instance-of p0, p9, LjAL4kp1Rj;

    if-eqz p0, :cond_9

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->QPThTOw6sp:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p9}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->QPThTOw6sp:Ljava/lang/ref/WeakReference;

    :cond_9
    instance-of p0, p10, LjAL4kp1Rj;

    if-eqz p0, :cond_a

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ppBVQ9981p:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p10}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ppBVQ9981p:Ljava/lang/ref/WeakReference;

    :cond_a
    return-void
.end method

.method public static final bindSheetCoreB(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    instance-of p3, p0, LjAL4kp1Rj;

    if-eqz p3, :cond_0

    sget-object p3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->eOEaPtZyqZ:Ljava/lang/ref/WeakReference;

    invoke-static {p3, p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->eOEaPtZyqZ:Ljava/lang/ref/WeakReference;

    :cond_0
    instance-of p0, p1, LjAL4kp1Rj;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->miqxwOzS0:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->miqxwOzS0:Ljava/lang/ref/WeakReference;

    :cond_1
    instance-of p0, p2, LNVU1I76T;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->O8Gs9kc:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->O8Gs9kc:Ljava/lang/ref/WeakReference;

    :cond_2
    instance-of p0, p4, LclnTCv2M;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->emFvAWc:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->emFvAWc:Ljava/lang/ref/WeakReference;

    :cond_3
    instance-of p0, p5, LbcOBOeMNL;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->BOGDUI4:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->BOGDUI4:Ljava/lang/ref/WeakReference;

    :cond_4
    instance-of p0, p6, LbcOBOeMNL;

    if-eqz p0, :cond_5

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ukVmpxg:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p6}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ukVmpxg:Ljava/lang/ref/WeakReference;

    :cond_5
    instance-of p0, p7, Lde0C1i;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CRPwd23C:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CRPwd23C:Ljava/lang/ref/WeakReference;

    :cond_6
    return-void
.end method

.method public static final bindSheetMtLayers(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lku1nCC8J;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->J0iYPhGf3:Ljava/lang/ref/WeakReference;

    invoke-static {v0, p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->J0iYPhGf3:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static final bindSheetPasteExtras(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    sput-wide p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    sput-wide p9, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->HZICy9vz:J

    instance-of p0, p2, LVflyhM;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->D2Mw5zmM3w:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->D2Mw5zmM3w:Ljava/lang/ref/WeakReference;

    :cond_0
    instance-of p0, p3, Lde0C1i;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->uPiHExjl:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->uPiHExjl:Ljava/lang/ref/WeakReference;

    :cond_1
    instance-of p0, p4, LxIoW1C;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ajHII7z:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ajHII7z:Ljava/lang/ref/WeakReference;

    :cond_2
    instance-of p0, p5, Lde0C1i;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->AY4abV8KV:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->AY4abV8KV:Ljava/lang/ref/WeakReference;

    :cond_3
    instance-of p0, p6, LjAL4kp1Rj;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->LhVq89Zz:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p6}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->LhVq89Zz:Ljava/lang/ref/WeakReference;

    :cond_4
    instance-of p0, p7, LHZG6iE9;

    if-eqz p0, :cond_5

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Cr0pSiw:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Cr0pSiw:Ljava/lang/ref/WeakReference;

    :cond_5
    instance-of p0, p8, LHZG6iE9;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->k6lkVKM:Ljava/lang/ref/WeakReference;

    invoke-static {p0, p8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->k6lkVKM:Ljava/lang/ref/WeakReference;

    :cond_6
    return-void
.end method

.method public static bt1LRXd93(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->iAaOLnv()LQXMmNJcxw;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, LQXMmNJcxw;->AAWjF6fH:Landroid/content/Context;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    return-object p0

    :cond_2
    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static final c3kDDFvK3(I)V
    .locals 11

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->pxhsHnMlN:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku1nCC8J;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ukVmpxg:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbcOBOeMNL;

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->KFWzVXZUa()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :cond_3
    :goto_0
    if-ge v8, v6, :cond_4

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez p0, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p0, v5, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v5, v7

    :cond_5
    :goto_1
    if-ge v5, p0, :cond_d

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, LB0lTMJw2;->UycxZ1sk(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwrznDVW;

    iget-object p0, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-eqz p0, :cond_d

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sub-int/2addr p0, v4

    if-ltz p0, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p0, v5, :cond_10

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwrznDVW;

    iget-object p0, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v4, :cond_a

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ZpsnwqfzIQ:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Minimal 1 layer harus dipilih"

    goto :goto_2

    :cond_b
    const-string v0, "At least 1 layer must be selected"

    :goto_2
    invoke-static {p0, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {v2}, LB0lTMJw2;->UycxZ1sk(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwrznDVW;

    if-eqz p0, :cond_e

    iget-object p0, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-eqz p0, :cond_e

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :try_start_0
    invoke-virtual {v0}, Lku1nCC8J;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v4, :cond_f

    invoke-static {v0}, LYEM40JkT;->VjuiSz15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_10
    :goto_4
    return-void
.end method

.method public static final createMenuCopyEffectsAction(Ljava/lang/Object;)LOeH2scV0n;
    .locals 1

    new-instance v0, LKugBpY4;

    invoke-direct {v0, p0}, LKugBpY4;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final createMenuPasteEffectsAction(Ljava/lang/Object;)LOeH2scV0n;
    .locals 1

    new-instance v0, LbJR7u2Ab;

    invoke-direct {v0, p0}, LbJR7u2Ab;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final createSheetAnimatedToggle(Ljava/lang/Object;)LdLG4I;
    .locals 1

    new-instance v0, LC6pBenIi9E;

    invoke-direct {v0, p0}, LC6pBenIi9E;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final endLayerKeyframeMapping()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->oS1pctgTVU:[J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wMfnL4Ss:Z

    sput-boolean v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->b41aE3Xw6x:Z

    return-void
.end method

.method public static f7PKgqLlb0(LvJWZdu;LYR5qZM;Ljava/util/Set;ZLandroid/content/Context;LclnTCv2M;)Z
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p4

    const/4 v13, 0x0

    if-nez v1, :cond_0

    if-eqz v2, :cond_1e

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_10

    :cond_1
    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->pxhsHnMlN:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku1nCC8J;

    sget-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->J0iYPhGf3:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lku1nCC8J;

    if-nez v3, :cond_2

    move-object v15, v0

    goto :goto_0

    :cond_2
    move-object v15, v3

    :goto_0
    sget-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->C2fDXoB:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lt5tKsKVF0;

    sget-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->fm68OOAe1o:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, LBiWD0;

    sget-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, LN1fObMQ;

    sget-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLeA3oG;

    sget-object v4, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->u9pA8XbcEc:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LjAL4kp1Rj;

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->jqjrZGi:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, LjAL4kp1Rj;

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Eifnlv2n9:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, LjAL4kp1Rj;

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->QPThTOw6sp:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, LjAL4kp1Rj;

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ppBVQ9981p:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, LjAL4kp1Rj;

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->O8Gs9kc:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LNVU1I76T;

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ukVmpxg:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LbcOBOeMNL;

    sget-object v6, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CRPwd23C:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lde0C1i;

    sget-object v6, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->D2Mw5zmM3w:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVflyhM;

    sget-object v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->uPiHExjl:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v24, v7

    check-cast v24, Lde0C1i;

    sget-object v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ajHII7z:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v25, v7

    check-cast v25, LxIoW1C;

    sget-object v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->AY4abV8KV:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v30, v7

    check-cast v30, Lde0C1i;

    sget-object v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->LhVq89Zz:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LjAL4kp1Rj;

    sget-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Cr0pSiw:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v31, v8

    check-cast v31, LHZG6iE9;

    sget-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->k6lkVKM:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v32, v8

    check-cast v32, LHZG6iE9;

    if-nez v7, :cond_3

    move-object v7, v4

    :cond_3
    if-nez v4, :cond_4

    move-object/from16 v33, v7

    goto :goto_1

    :cond_4
    move-object/from16 v33, v4

    :goto_1
    if-eqz v0, :cond_1e

    if-eqz v15, :cond_1e

    if-eqz v27, :cond_1e

    if-eqz v28, :cond_1e

    if-eqz v29, :cond_1e

    if-eqz v3, :cond_1e

    if-eqz v33, :cond_1e

    if-eqz v20, :cond_1e

    if-eqz v21, :cond_1e

    if-eqz v22, :cond_1e

    if-eqz v26, :cond_1e

    if-eqz v10, :cond_1e

    if-eqz v5, :cond_1e

    if-eqz v11, :cond_1e

    if-eqz v6, :cond_1e

    if-eqz v24, :cond_1e

    if-eqz v25, :cond_1e

    if-eqz v30, :cond_1e

    if-eqz v31, :cond_1e

    if-nez v32, :cond_5

    goto/16 :goto_10

    :cond_5
    invoke-static {v0, v5, v11}, LG5BExk;->v0e67C(Lku1nCC8J;LbcOBOeMNL;Lde0C1i;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v34, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_e

    :cond_6
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    move/from16 v35, v13

    :goto_2
    move-object/from16 v19, v3

    goto :goto_4

    :cond_7
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v13

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoppTp4jub;

    invoke-static {v7, v1, v2, v0, v3}, LlIfAVD;->yzolvGg(LoppTp4jub;LvJWZdu;LYR5qZM;Ljava/util/ArrayList;LLeA3oG;)LHP53d0;

    move-result-object v7

    if-eqz v7, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move/from16 v35, v5

    goto :goto_2

    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v13

    :goto_5
    if-ge v7, v5, :cond_e

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    instance-of v9, v8, LwrznDVW;

    if-eqz v9, :cond_b

    check-cast v8, LwrznDVW;

    goto :goto_6

    :cond_b
    move-object/from16 v8, v34

    :goto_6
    if-nez v8, :cond_c

    goto :goto_5

    :cond_c
    iget-object v9, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-nez v9, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_10

    :cond_f
    new-instance v14, LuJAF4F;

    move-object/from16 v23, v26

    move-object/from16 v16, v27

    move-object/from16 v17, v28

    move-object/from16 v18, v29

    invoke-direct/range {v14 .. v23}, LuJAF4F;-><init>(Lku1nCC8J;Lt5tKsKVF0;LBiWD0;LN1fObMQ;LLeA3oG;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-object v0, v14

    new-instance v9, LnzA5YC;

    move-object v5, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object v14, v5

    move-object v5, v15

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    invoke-direct/range {v4 .. v9}, LnzA5YC;-><init>(Lku1nCC8J;LVflyhM;Lt5tKsKVF0;LBiWD0;I)V

    move-object v5, v14

    new-instance v14, LFwi2yi;

    sget-wide v20, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    move-object/from16 v7, v30

    move-object/from16 v23, v31

    sget-wide v30, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->HZICy9vz:J

    move-object/from16 v8, v32

    const/16 v32, 0x0

    move-object/from16 v19, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v15

    move-object/from16 v15, v24

    move-object/from16 v18, v25

    move-object/from16 v22, v33

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    invoke-direct/range {v14 .. v32}, LFwi2yi;-><init>(Lde0C1i;Lku1nCC8J;Lde0C1i;LxIoW1C;LNVU1I76T;JLjAL4kp1Rj;LHZG6iE9;LHZG6iE9;Lde0C1i;LjAL4kp1Rj;Lt5tKsKVF0;LBiWD0;LN1fObMQ;JI)V

    move-object v9, v4

    move-object v10, v14

    move-object/from16 v15, v16

    new-instance v4, LqR9uKQjPj;

    move-object/from16 v14, p2

    move/from16 v6, p3

    invoke-direct {v4, v14, v13, v6}, LqR9uKQjPj;-><init>(Ljava/util/Set;ZZ)V

    invoke-virtual/range {v19 .. v19}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v6

    move-object v11, v5

    move-wide v5, v6

    sget-wide v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    move-object/from16 v16, v11

    sget-object v11, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->gF9zmS4:LCxQgzdqtu0;

    move-object/from16 v36, v16

    invoke-static/range {v0 .. v11}, LlIfAVD;->ezDzCv6(LuJAF4F;LvJWZdu;LYR5qZM;Ljava/util/List;LqR9uKQjPj;JJLHZG6iE9;LGDlMcAC;LOeH2scV0n;)Lg414i4Hq;

    move-result-object v0

    if-nez v0, :cond_10

    goto/16 :goto_10

    :cond_10
    sget-wide v6, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    iget-object v8, v0, Lg414i4Hq;->whjgU:Ljava/util/HashMap;

    iget-object v9, v0, Lg414i4Hq;->ezDzCv6:Ljava/util/ArrayList;

    move-object v4, v15

    move-object/from16 v5, v28

    invoke-static/range {v4 .. v9}, LG5BExk;->qLct9R1Ik(Lku1nCC8J;LBiWD0;JLjava/util/HashMap;Ljava/util/ArrayList;)V

    invoke-static {}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->GNJJJSAf()V

    iget-object v1, v0, Lg414i4Hq;->f6rOkeW:Ljava/util/ArrayList;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_c

    :cond_11
    iget-object v1, v0, Lg414i4Hq;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_16

    iget-object v0, v0, Lg414i4Hq;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_12

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_12
    move-object/from16 v0, v34

    :goto_7
    if-eqz v0, :cond_13

    move-object/from16 v5, v36

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwrznDVW;

    if-eqz v0, :cond_13

    invoke-static {v0}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_13
    move-object/from16 v0, v34

    :goto_8
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    goto :goto_9

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_15
    :goto_9
    const-string v0, "1 layer"

    goto :goto_a

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " layer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v1

    sub-int v1, v1, v35

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {v34 .. v34}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Ditempel "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " properti ke "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Pasted "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " property(s) to "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v12, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    return v2

    :cond_18
    :goto_c
    invoke-static/range {v34 .. v34}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "Properti yang disalin tidak cocok dengan layer ini"

    goto :goto_d

    :cond_19
    const-string v0, "Copied properties are not compatible with this layer"

    :goto_d
    invoke-static {v12, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    return v13

    :cond_1a
    :goto_e
    if-eqz p5, :cond_1b

    invoke-interface/range {p5 .. p5}, LclnTCv2M;->MtIxntIl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1b
    invoke-static/range {v34 .. v34}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "Tidak ada layer dipilih"

    goto :goto_f

    :cond_1c
    const-string v0, "No layer selected"

    :cond_1d
    :goto_f
    invoke-static {v12, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1e
    :goto_10
    return v13
.end method

.method public static final fm68OOAe1o(Landroid/content/Context;)V
    .locals 30

    invoke-static/range {p0 .. p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1c

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v7

    new-instance v8, Landroid/app/Dialog;

    invoke-direct {v8, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v4, -0xf3f3f4

    const v11, -0xd5d5d6

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v11, v2, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v14, 0x10

    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v7, :cond_1

    const-string v5, "Salin & Tempel Efek"

    goto :goto_0

    :cond_1
    const-string v5, "Copy & Paste Effects"

    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v15, -0x1

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v4, v2, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v13, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v1, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v14, "\u2715"

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v14, -0x6f6f70

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v14, 0x41700000    # 15.0f

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v14, 0x11

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    const v14, -0xddddde

    const v15, -0xebebec    # -1.9683E38f

    invoke-static {v15, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v14

    invoke-virtual {v5, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v14, LJ2BdU9Gt;

    const/4 v6, 0x2

    invoke-direct {v14, v8, v6}, LJ2BdU9Gt;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v5, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v1, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1, v15, v11, v6, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v9, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    invoke-virtual {v3, v4, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v1, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v1, v15}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    if-eqz v7, :cond_2

    const-string v20, "Salin dari Layer"

    goto :goto_1

    :cond_2
    const-string v20, "Copy from Layer"

    :goto_1
    if-eqz v7, :cond_3

    const-string v21, "Salin Efek Layer Aktif"

    :goto_2
    move-object/from16 v22, v4

    goto :goto_3

    :cond_3
    const-string v21, "Copy Selected Layer Effects"

    goto :goto_2

    :goto_3
    const/high16 v4, 0x42180000    # 38.0f

    move/from16 v23, v5

    const/high16 v5, 0x41200000    # 10.0f

    move-object v15, v2

    move-object/from16 v25, v3

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v6, v22

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v3, 0x41480000    # 12.5f

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v11, v9, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz v7, :cond_4

    const-string v5, "Tempel ke Layer"

    goto :goto_4

    :cond_4
    const-string v5, "Paste to Layer"

    :goto_4
    if-eqz v7, :cond_5

    const-string v21, "Tempel Efek ke Layer"

    :goto_5
    move/from16 v22, v4

    goto :goto_6

    :cond_5
    const-string v21, "Paste Effects to Layer"

    goto :goto_5

    :goto_6
    const/high16 v4, 0x42180000    # 38.0f

    move-object/from16 v23, v2

    move-object v2, v5

    const/high16 v5, 0x41200000    # 10.0f

    move v13, v3

    move-object/from16 v3, v21

    move/from16 v12, v22

    move-object/from16 v28, v23

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v11, v9, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v9, -0x2

    invoke-direct {v3, v5, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v1, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v12

    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    move-object/from16 v12, v28

    invoke-virtual {v6, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v1, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    iput v11, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v14, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v1, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LOMGi4GY;

    const/4 v3, 0x0

    move-object/from16 v4, v25

    invoke-direct {v6, v4, v7, v2, v3}, LOMGi4GY;-><init>(Landroid/view/KeyEvent$Callback;ZLjava/lang/Object;I)V

    invoke-virtual {v6}, LOMGi4GY;->run()V

    new-instance v3, LYjJqHGCjcE;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0, v6}, LYjJqHGCjcE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, LYjJqHGCjcE;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, v8}, LYjJqHGCjcE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v7, :cond_6

    const-string v3, "Efek dari Preset Tersimpan"

    goto :goto_7

    :cond_6
    const-string v3, "Effects from Saved Presets"

    :goto_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x6f6f70

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, 0x1

    invoke-virtual {v2, v15, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v3, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v1, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v1, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LoEHRlpc;->ezDzCv6:LWOEy44YKY;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LWOEy44YKY;->getValue()Ljava/lang/Object;

    move-result-object v2

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/util/List;

    goto :goto_9

    :cond_8
    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_9

    goto :goto_b

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LINj0gv;

    if-eqz v4, :cond_a

    move-object v4, v3

    check-cast v4, LINj0gv;

    invoke-static {v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RgszFzzQd(LINj0gv;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    :cond_b
    :goto_b
    :try_start_2
    new-instance v11, Landroid/widget/ScrollView;

    invoke-direct {v11, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v7, :cond_c

    const-string v0, "Belum ada preset yang berisi efek"

    goto :goto_c

    :cond_c
    const-string v0, "No saved presets contain effects yet"

    :goto_c
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x8d8d8e

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {v1, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3, v5, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    move-object/from16 v18, v9

    const/4 v3, 0x2

    goto/16 :goto_18

    :cond_e
    invoke-static {v1, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v14, :cond_d

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v2, 0x1

    move-object v2, v3

    check-cast v2, LINj0gv;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    move/from16 v17, v7

    move-object/from16 v18, v9

    move/from16 v25, v14

    const v4, -0xd5d5d6

    const/high16 v7, 0x3f800000    # 1.0f

    const v9, -0xebebec    # -1.9683E38f

    invoke-static {v1, v9, v4, v5, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    invoke-virtual {v3, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v4, v2, LINj0gv;->whjgU:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v28

    if-lez v28, :cond_f

    goto :goto_e

    :cond_f
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_10

    goto :goto_f

    :cond_10
    const-string v4, "Preset"

    :goto_f
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0xd0d0e

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41580000    # 13.5f

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v5, 0x1

    invoke-virtual {v14, v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v2, LINj0gv;->pCMOplmOO:LvJWZdu;

    if-eqz v4, :cond_11

    iget-object v4, v4, LvJWZdu;->l844Z:Ljava/util/List;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_10

    :cond_11
    const/4 v4, 0x0

    :goto_10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v17, :cond_12

    const-string v4, " efek"

    goto :goto_11

    :cond_12
    const-string v4, " fx"

    :goto_11
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, LINj0gv;->ADIKda:Ljava/util/List;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_13
    move-object/from16 v29, v2

    goto :goto_14

    :cond_14
    const-string v14, " \u2022 "

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    const/4 v9, 0x2

    invoke-static {v14, v9}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v14, :cond_16

    if-lez v9, :cond_15

    move-object/from16 v29, v2

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_15
    move-object/from16 v29, v2

    :goto_13
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v29

    goto :goto_12

    :cond_16
    move-object/from16 v29, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v9, 0x2

    if-le v2, v9, :cond_17

    const-string v2, " +"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_17
    :goto_14
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, -0x6f6f70

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41380000    # 11.5f

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v9, -0x2

    invoke-direct {v2, v5, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v1, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    if-eqz v17, :cond_18

    const-string v2, "Salin"

    :goto_15
    move-object v5, v3

    goto :goto_16

    :cond_18
    const-string v2, "Copy"

    goto :goto_15

    :goto_16
    const-string v3, "Copy"

    move/from16 v27, v4

    const/high16 v4, 0x42080000    # 34.0f

    move-object/from16 v19, v5

    const/high16 v5, 0x41000000    # 8.0f

    move-object/from16 v14, v29

    const/16 v16, 0x10

    const v26, -0xd5d5d6

    const/high16 v28, 0x41200000    # 10.0f

    move/from16 v29, v13

    move-object/from16 v13, v19

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v7, v5, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Lpfq6gPyJW1;

    const/4 v4, 0x0

    invoke-direct {v3, v14, v0, v6, v4}, Lpfq6gPyJW1;-><init>(LINj0gv;Landroid/content/Context;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v1, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v13, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v17, :cond_19

    const-string v2, "Tempel"

    goto :goto_17

    :cond_19
    const-string v2, "Paste"

    :goto_17
    const-string v3, "Paste"

    move/from16 v24, v4

    const/high16 v4, 0x42080000    # 34.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v7, v5, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, Lpfq6gPyJW1;

    const/4 v7, 0x1

    invoke-direct {v5, v14, v0, v8, v7}, Lpfq6gPyJW1;-><init>(LINj0gv;Landroid/content/Context;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v5, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v1, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v12, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v15

    move/from16 v7, v17

    move-object/from16 v9, v18

    move/from16 v14, v25

    move/from16 v5, v28

    move/from16 v13, v29

    goto/16 :goto_d

    :goto_18
    invoke-virtual {v11, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v9, -0x2

    invoke-direct {v0, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ge v2, v4, :cond_1a

    const/4 v9, 0x1

    goto :goto_19

    :cond_1a
    const/4 v9, 0x0

    :goto_19
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v9, :cond_1b

    move v4, v3

    goto :goto_1a

    :cond_1b
    const/4 v4, 0x4

    :goto_1a
    if-le v2, v4, :cond_1d

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    if-eqz v9, :cond_1c

    const v3, 0x3eb851ec    # 0.36f

    goto :goto_1b

    :cond_1c
    const v3, 0x3ed70a3d    # 0.42f

    :goto_1b
    mul-float/2addr v2, v3

    invoke-static {v2}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_1d
    invoke-virtual {v10, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v10}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/high16 v3, 0x43be0000    # 380.0f

    invoke-static {v1, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    const v4, 0x3f6b851f    # 0.92f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1e
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_1c
    return-void
.end method

.method public static final gF9zmS4(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LbcOBOeMNL;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p0, LbcOBOeMNL;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final getMenuCopyEffectsLabel()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Salin efek"

    return-object v0

    :cond_0
    const-string v0, "Copy effects"

    return-object v0
.end method

.method public static final getMenuPasteEffectsLabel()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Tempel efek"

    return-object v0

    :cond_0
    const-string v0, "Paste effects"

    return-object v0
.end method

.method public static final getPresetMenuDisabledReason(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p3, LclnTCv2M;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p3, LclnTCv2M;

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RsPcH7B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :cond_2
    if-ge p2, p1, :cond_3

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    check-cast v0, LwrznDVW;

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GEi5BTC(LwrznDVW;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_3
    :goto_1
    if-eqz p3, :cond_5

    invoke-interface {p3}, LclnTCv2M;->hGdTRFb()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    return-object p0

    :cond_5
    :goto_2
    const-string p0, "Audio"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_6
    if-eqz p3, :cond_7

    invoke-interface {p3}, LclnTCv2M;->R1vdR7EM7()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    :cond_7
    const-string p0, "Select a layer"

    :cond_8
    return-object p0
.end method

.method public static final getSheetSelectionHash()I
    .locals 5

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-eqz v4, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final hasEffectsForMenuKey(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CGCJaHsiIM:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LINj0gv;

    invoke-static {p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RgszFzzQd(LINj0gv;)Z

    move-result p0

    return p0
.end method

.method public static hwGIq43(Ljava/lang/Object;LwrznDVW;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lde0C1i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lde0C1i;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    invoke-static {p0}, LDtCPkAhvHS;->rGbTXx59A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_3
    if-eqz p1, :cond_5

    invoke-static {p1}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    return-object v1

    :cond_7
    :goto_4
    const-string p0, "Layer"

    return-object p0
.end method

.method public static iAaOLnv()LQXMmNJcxw;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->VjuiSz15:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQXMmNJcxw;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final isNoOpKeyframeShift(J)Z
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    sget-boolean p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wMfnL4Ss:Z

    const/4 v0, 0x1

    if-nez p0, :cond_1

    return v0

    :cond_1
    sget-wide v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->UycxZ1sk:J

    sget-wide v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GEi5BTC:J

    cmp-long p0, v1, v3

    if-nez p0, :cond_2

    sget-wide v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RgszFzzQd:J

    sget-wide v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->G6qHT2S:J

    cmp-long p0, v1, v3

    if-nez p0, :cond_2

    return v0

    :cond_2
    return p1
.end method

.method public static final isPropAvailableForSheetOrNydd6(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    instance-of v0, p0, LoppTp4jub;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    instance-of v2, p1, LvJWZdu;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, LoppTp4jub;

    check-cast p1, LvJWZdu;

    invoke-static {v2, p1}, LdVzkvP7Oj;->whjgU(LoppTp4jub;LvJWZdu;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LoppTp4jub;

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLeA3oG;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    :cond_3
    :goto_1
    if-ge v5, v4, :cond_c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LwrznDVW;

    iget-object v7, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GEi5BTC(LwrznDVW;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {p0, v6}, LlIfAVD;->f6rOkeW(LoppTp4jub;LwrznDVW;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    sget-object v8, LoppTp4jub;->LyrUgTu:LoppTp4jub;

    if-ne p0, v8, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v3, v7}, LLeA3oG;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v1

    if-ne v6, v1, :cond_6

    goto :goto_4

    :cond_6
    :try_start_0
    sget-object v6, LNhtWj;->whjgU:LV5wTnZ;

    invoke-virtual {v6}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->PQeTSVc(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_b

    goto :goto_4

    :cond_7
    sget-object v7, LoppTp4jub;->K9OlLG:LoppTp4jub;

    if-ne p0, v7, :cond_8

    iget-object v6, v6, LwrznDVW;->wZgCypW:Ljava/util/List;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_3

    :cond_8
    sget-object v7, LoppTp4jub;->VqSO4Lt:LoppTp4jub;

    if-ne p0, v7, :cond_9

    iget-object v6, v6, LwrznDVW;->K9OlLG:Lib3rYY;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v1

    if-ne v6, v1, :cond_b

    goto :goto_4

    :cond_9
    sget-object v7, LoppTp4jub;->qLct9R1Ik:LoppTp4jub;

    if-ne p0, v7, :cond_d

    iget-object v6, v6, LwrznDVW;->ezDzCv6:LrMiNPd;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_a
    move-object v6, p1

    :goto_2
    const-string v7, "TEXT"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_4

    :catchall_0
    :cond_b
    :goto_3
    sget-object v6, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->TmbWSdE:Ljava/util/HashSet;

    if-eqz v6, :cond_3

    invoke-virtual {v6, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v1, :cond_3

    goto :goto_4

    :cond_c
    move v1, v0

    :cond_d
    :goto_4
    return v1
.end method

.method public static final mapEffectKeyframeTimestamp(JJ)J
    .locals 10

    sget-boolean v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->b41aE3Xw6x:Z

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Pklcmu2:J

    sget-wide v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rGbTXx59A:J

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->oNyrbkj3mb:J

    sget-wide v4, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->f7PKgqLlb0:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    sget-wide p2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rGbTXx59A:J

    sub-long/2addr p0, p2

    long-to-double p0, p0

    long-to-double p2, v0

    div-double v4, p0, p2

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v9}, LYEM40JkT;->CGCJaHsiIM(DDD)D

    move-result-wide p0

    sget-wide p2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->f7PKgqLlb0:J

    long-to-double v0, v2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, LSpeIa36AK;->KFWzVXZUa(D)J

    move-result-wide p0

    add-long/2addr p0, p2

    return-wide p0

    :cond_0
    add-long/2addr p0, p2

    return-wide p0
.end method

.method public static final mapKeyframeTimestamp(JJ)J
    .locals 10

    sget-boolean v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wMfnL4Ss:Z

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RgszFzzQd:J

    sget-wide v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->UycxZ1sk:J

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->G6qHT2S:J

    sget-wide v4, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GEi5BTC:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    sget-wide p2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->UycxZ1sk:J

    sub-long/2addr p0, p2

    long-to-double p0, p0

    long-to-double p2, v0

    div-double v4, p0, p2

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v9}, LYEM40JkT;->CGCJaHsiIM(DDD)D

    move-result-wide p0

    sget-wide p2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GEi5BTC:J

    long-to-double v0, v2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, LSpeIa36AK;->KFWzVXZUa(D)J

    move-result-wide p0

    add-long/2addr p0, p2

    return-wide p0

    :cond_0
    add-long/2addr p0, p2

    return-wide p0
.end method

.method public static final notifySheetClosed()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->iAaOLnv:Z

    return-void
.end method

.method public static oNyrbkj3mb(LxxxBs8;LPKZt48;JLjava/lang/String;JLOeH2scV0n;LA9wpCYS;)V
    .locals 12

    move-object/from16 v5, p8

    const v0, 0x52796e30

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v0

    const/high16 v1, 0x42380000    # 46.0f

    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object p0

    invoke-static {p0, v0}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object p0

    invoke-static {p0, p2, p3, v0}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    new-instance v9, LwiscaxPx;

    const/4 p0, 0x0

    invoke-direct {v9, p0}, LwiscaxPx;-><init>(I)V

    const/16 v11, 0x8

    const/4 v7, 0x1

    move-object/from16 v8, p4

    move-object/from16 v10, p7

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v1, p0}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v2, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v4, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v4, :cond_0

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_0
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_1

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    invoke-static {v2, v5, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-object v0, p1

    move-object/from16 v1, p4

    move-wide/from16 v3, p5

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    const/4 p1, 0x1

    invoke-virtual {v5, p1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v5, p0}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public static final oS1pctgTVU(IZ)J
    .locals 0

    if-nez p1, :cond_0

    sget-wide p0, LXcKdE5p6S;->qLct9R1Ik:J

    return-wide p0

    :cond_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const-wide p0, 0xff222222L

    invoke-static {p0, p1}, Lan1;->ezDzCv6(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sget-wide p0, LXcKdE5p6S;->LjzdkTaiR:J

    return-wide p0

    :cond_2
    const-wide p0, 0xff1d283fL

    invoke-static {p0, p1}, Lan1;->ezDzCv6(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final onEffectClipCreated(Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 4

    instance-of p2, p0, Lv0CDyjQf;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rebHBOT7M(Ljava/lang/String;)LwrznDVW;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide p2, p1, LwrznDVW;->pCMOplmOO:J

    sget-wide v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    invoke-static {p1, v0, v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->DPcYq08IPM(LwrznDVW;J)J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-lez p1, :cond_2

    sget-object p1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz:Ljava/util/Map;

    const/4 v2, 0x2

    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide p2, v2, v3

    const/4 p2, 0x1

    aput-wide v0, v2, p2

    invoke-interface {p1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static final onEffectKeyframeDragged(J)V
    .locals 15

    sget-wide v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget-wide v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa:J

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    :goto_0
    invoke-static {v0, v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Zzys6L4(J)J

    move-result-wide v0

    sget-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->YlnM712G:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    if-eqz v2, :cond_1

    iget-wide v5, v2, LwrznDVW;->pCMOplmOO:J

    invoke-static {v2, v0, v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->DPcYq08IPM(LwrznDVW;J)J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-lez v2, :cond_1

    move-wide v3, p0

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->b41aE3Xw6x(JJJ)V

    return-void

    :cond_1
    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    iget-wide v11, v2, LwrznDVW;->pCMOplmOO:J

    invoke-static {v2, v0, v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->DPcYq08IPM(LwrznDVW;J)J

    move-result-wide v13

    move-wide v9, p0

    invoke-static/range {v9 .. v14}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->b41aE3Xw6x(JJJ)V

    :cond_2
    return-void
.end method

.method public static final onKeyframeDraggedRange(JLjava/lang/Object;)V
    .locals 6

    instance-of v0, p2, LwGMl1V;

    if-eqz v0, :cond_0

    check-cast p2, LwGMl1V;

    iget-wide v2, p2, LwGMl1V;->ADIKda:J

    iget-wide v4, p2, LwGMl1V;->AAWjF6fH:J

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->b41aE3Xw6x(JJJ)V

    :cond_0
    return-void
.end method

.method public static final onPresetApplyStart(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->oS1pctgTVU:[J

    const/4 p0, 0x0

    sput-boolean p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wMfnL4Ss:Z

    return-void

    :cond_0
    instance-of p2, p0, LINj0gv;

    if-eqz p2, :cond_1

    check-cast p0, LINj0gv;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    instance-of p2, p1, LvJWZdu;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, LvJWZdu;

    :cond_2
    invoke-static {p0, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->YlnM712G(LINj0gv;LvJWZdu;)[J

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->oS1pctgTVU:[J

    return-void
.end method

.method public static pxhsHnMlN()LclnTCv2M;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->emFvAWc:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->iAaOLnv()LQXMmNJcxw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LQXMmNJcxw;->QVd7WzeM:LclnTCv2M;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public static qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static rGbTXx59A(Ljava/util/List;Landroid/content/Context;)Z
    .locals 25

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move/from16 v20, v2

    goto/16 :goto_17

    :cond_1
    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->iAaOLnv()LQXMmNJcxw;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v1, LQXMmNJcxw;->rGxYDgGQl:LLeA3oG;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v7, v3

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->zGL562u6Vu:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLeA3oG;

    goto :goto_1

    :goto_3
    if-eqz v1, :cond_5

    iget-object v3, v1, LQXMmNJcxw;->qLct9R1Ik:LBiWD0;

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    move-object v8, v3

    goto :goto_6

    :cond_5
    :goto_5
    sget-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->fm68OOAe1o:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBiWD0;

    goto :goto_4

    :goto_6
    if-eqz v1, :cond_7

    iget-object v3, v1, LQXMmNJcxw;->rj2oTU:LN1fObMQ;

    if-nez v3, :cond_6

    goto :goto_8

    :cond_6
    :goto_7
    move-object v9, v3

    goto :goto_9

    :cond_7
    :goto_8
    sget-object v3, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN1fObMQ;

    goto :goto_7

    :goto_9
    if-eqz v1, :cond_8

    iget-object v3, v1, LQXMmNJcxw;->QVd7WzeM:LclnTCv2M;

    if-nez v3, :cond_9

    :cond_8
    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->pxhsHnMlN()LclnTCv2M;

    move-result-object v3

    :cond_9
    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    if-nez v9, :cond_a

    goto :goto_0

    :cond_a
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const/4 v15, 0x0

    if-eqz v1, :cond_b

    iget-object v4, v1, LQXMmNJcxw;->wZgCypW:Lde0C1i;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    goto :goto_a

    :cond_b
    move-object v4, v15

    :goto_a
    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_c

    check-cast v4, Ljava/util/Map;

    goto :goto_b

    :cond_c
    move-object v4, v15

    :goto_b
    if-eqz v1, :cond_f

    if-eqz v4, :cond_f

    iget-object v5, v1, LQXMmNJcxw;->LyrUgTu:LbcOBOeMNL;

    iget-object v6, v1, LQXMmNJcxw;->yzolvGg:Lku1nCC8J;

    invoke-static {v5, v6}, LG5BExk;->VqSO4Lt(LbcOBOeMNL;Lku1nCC8J;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, LwrznDVW;

    if-eqz v11, :cond_e

    check-cast v10, LwrznDVW;

    goto :goto_d

    :cond_e
    move-object v10, v15

    :goto_d
    if-eqz v10, :cond_d

    invoke-virtual {v14, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_f
    sget-object v4, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->pxhsHnMlN:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lku1nCC8J;

    sget-object v5, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ukVmpxg:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LbcOBOeMNL;

    sget-object v6, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CRPwd23C:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lde0C1i;

    if-eqz v4, :cond_13

    if-eqz v5, :cond_13

    if-eqz v6, :cond_13

    invoke-static {v4, v5, v6}, LG5BExk;->v0e67C(Lku1nCC8J;LbcOBOeMNL;Lde0C1i;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_e
    if-ge v6, v5, :cond_13

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    instance-of v11, v10, LwrznDVW;

    if-eqz v11, :cond_10

    check-cast v10, LwrznDVW;

    goto :goto_f

    :cond_10
    move-object v10, v15

    :goto_f
    if-nez v10, :cond_11

    goto :goto_e

    :cond_11
    iget-object v11, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-nez v11, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_13
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz v3, :cond_14

    invoke-interface {v3}, LclnTCv2M;->MtIxntIl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_14
    invoke-static {v15}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "Tidak ada layer dipilih"

    goto :goto_10

    :cond_15
    const-string v1, "No layer selected"

    :cond_16
    :goto_10
    invoke-static {v0, v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    return v2

    :cond_17
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_11
    if-ge v4, v3, :cond_1b

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v4, 0x1

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwrznDVW;

    if-eqz v5, :cond_18

    iget-wide v5, v5, LwrznDVW;->pCMOplmOO:J

    :goto_12
    move-wide/from16 v17, v5

    goto :goto_13

    :cond_18
    const-wide/16 v5, 0x0

    goto :goto_12

    :goto_13
    invoke-virtual {v7, v4}, LLeA3oG;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v19, v5

    goto :goto_14

    :cond_19
    move/from16 v19, v2

    :goto_14
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_15
    if-ge v6, v5, :cond_1a

    move-object/from16 v10, p0

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv0CDyjQf;

    move/from16 v20, v2

    move/from16 v21, v3

    iget-wide v2, v11, Lv0CDyjQf;->ul9uLJUM:J

    sub-long v2, v17, v2

    move v12, v6

    add-int v6, v19, v12

    move/from16 v22, v12

    sget-object v12, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->gF9zmS4:LCxQgzdqtu0;

    move-wide/from16 v23, v2

    move v2, v5

    move-object v5, v11

    move-wide/from16 v10, v23

    invoke-static/range {v4 .. v12}, LVc02bE4;->NypfFTf(Ljava/lang/String;Lv0CDyjQf;ILLeA3oG;LBiWD0;LN1fObMQ;JLOeH2scV0n;)LHyAptSK;

    add-int/lit8 v6, v22, 0x1

    move v5, v2

    move/from16 v2, v20

    move/from16 v3, v21

    goto :goto_15

    :cond_1a
    move/from16 v4, v16

    goto :goto_11

    :cond_1b
    if-eqz v1, :cond_1c

    :try_start_0
    iget-object v1, v1, LQXMmNJcxw;->ADIKda:LbcOBOeMNL;

    if-eqz v1, :cond_1c

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1c
    invoke-static {}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->GNJJJSAf()V

    invoke-static {v15}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ditempel "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " efek ke "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " layer"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pasted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " effect(s) to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " layer(s)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {v0, v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :goto_17
    return v20
.end method

.method public static rebHBOT7M(Ljava/lang/String;)LwrznDVW;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_6

    :cond_0
    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CRPwd23C:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lde0C1i;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/util/Map;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    instance-of v2, v1, LwrznDVW;

    if-eqz v2, :cond_4

    check-cast v1, LwrznDVW;

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->J0iYPhGf3:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lku1nCC8J;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lku1nCC8J;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_8

    invoke-virtual {v1, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LwrznDVW;

    if-eqz v5, :cond_6

    check-cast v4, LwrznDVW;

    goto :goto_5

    :cond_6
    move-object v4, v0

    :goto_5
    if-eqz v4, :cond_7

    iget-object v5, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    return-object v4

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    return-object v0
.end method

.method public static final recordAndNormalizePresetSnapshot(LvJWZdu;LwrznDVW;)LvJWZdu;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v0, :cond_3

    iget-object v2, v0, LvJWZdu;->f6rOkeW:LwrznDVW;

    if-eqz v2, :cond_3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-wide v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    invoke-static {v2, v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Zzys6L4(J)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->DPcYq08IPM(LwrznDVW;J)J

    move-result-wide v2

    iget-wide v4, v1, LwrznDVW;->pCMOplmOO:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v0, LvJWZdu;->f6rOkeW:LwrznDVW;

    iget-wide v11, v4, LwrznDVW;->pCMOplmOO:J

    add-long v13, v11, v2

    iget-wide v1, v4, LwrznDVW;->ADIKda:J

    cmp-long v1, v1, v13

    if-eqz v1, :cond_2

    const/16 v26, 0x0

    const v27, 0x1fffe7f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v27}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0xffe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LvJWZdu;->f6rOkeW(LvJWZdu;LwrznDVW;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;I)LvJWZdu;

    move-result-object v1

    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object/from16 v0, p0

    :goto_0
    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->KFWzVXZUa:Ljava/util/Map;

    const/4 v2, 0x2

    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide v11, v2, v3

    const/4 v3, 0x1

    aput-wide v13, v2, v3

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static final registerPresetCallbacks(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LQXMmNJcxw;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->VjuiSz15:Ljava/lang/ref/WeakReference;

    check-cast p0, LQXMmNJcxw;

    iget-object p0, p0, LQXMmNJcxw;->AAWjF6fH:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final renderPresetTabHeaderEffectsChip(LA9wpCYS;)V
    .locals 27

    move-object/from16 v5, p0

    const v0, 0x52796e40

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v5, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/content/Context;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    invoke-static {v3, v2}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v9

    new-instance v12, LwiscaxPx;

    const/4 v15, 0x0

    invoke-direct {v12, v15}, LwiscaxPx;-><init>(I)V

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    :cond_1
    new-instance v13, LbjmdpD0G;

    invoke-direct {v13, v0}, LbjmdpD0G;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v14, 0xa

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    new-instance v3, LxCKivj;

    new-instance v4, LbnwYWoiN;

    const/4 v6, 0x3

    invoke-direct {v4, v6, v15}, LbnwYWoiN;-><init>(IB)V

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v9, 0x1

    invoke-direct {v3, v6, v9, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v4, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v6, 0x36

    invoke-static {v3, v4, v5, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v6, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_2

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v7, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v3, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_3

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    invoke-static {v4, v5, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v3, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rOUFVIuq:LPKZt48;

    if-eqz v1, :cond_5

    goto/16 :goto_2

    :cond_5
    new-instance v16, Ld5fsFvv1S;

    sget-wide v22, LFLGa5;->HFMOOd6dn:J

    const/16 v25, 0x0

    const/16 v26, 0x60

    const-string v17, "TsukiEffects"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x5

    invoke-direct/range {v16 .. v26}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v1, LT6lqm57d;

    sget-wide v3, LFLGa5;->l844Z:J

    invoke-direct {v1, v3, v4}, LT6lqm57d;-><init>(J)V

    new-instance v3, LoL8HshFc;

    invoke-direct {v3}, LoL8HshFc;-><init>()V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v2, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    const v6, 0x41433333    # 12.2f

    const v7, 0x410ccccd    # 8.8f

    invoke-virtual {v3, v6, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual {v3, v10, v11}, LoL8HshFc;->pCMOplmOO(FF)V

    const v10, 0x41533333    # 13.2f

    invoke-virtual {v3, v6, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v3, v2, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    const v2, 0x40f9999a    # 7.8f

    invoke-virtual {v3, v2, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v11}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v3, v2, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v3}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41940000    # 18.5f

    invoke-virtual {v3, v2, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    const v4, 0x419acccd    # 19.35f

    const v6, 0x4094cccd    # 4.65f

    invoke-virtual {v3, v4, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v10, 0x40b00000    # 5.5f

    invoke-virtual {v3, v7, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    const v7, 0x40cb3333    # 6.35f

    invoke-virtual {v3, v4, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v3, v2, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    const v2, 0x418d3333    # 17.65f

    invoke-virtual {v3, v2, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v3, v2, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v3}, LoL8HshFc;->ezDzCv6()V

    const/high16 v4, 0x41680000    # 14.5f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v3, v6, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    const v4, 0x41953333    # 18.65f

    const v7, 0x4182cccd    # 16.35f

    invoke-virtual {v3, v4, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, 0x41a40000    # 20.5f

    const/high16 v11, 0x41880000    # 17.0f

    invoke-virtual {v3, v10, v11}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v3, v4, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v4, 0x419c0000    # 19.5f

    invoke-virtual {v3, v6, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    const v4, 0x418acccd    # 17.35f

    invoke-virtual {v3, v4, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v2, 0x41780000    # 15.5f

    invoke-virtual {v3, v2, v11}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v3, v4, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v3}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v3, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v25}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v16 .. v16}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->rOUFVIuq:LPKZt48;

    :goto_2
    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/4 v7, 0x0

    move-object v2, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/16 v6, 0x1b0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-static {v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Efek"

    goto :goto_3

    :cond_6
    const-string v0, "Effects"

    :goto_3
    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v1, 0xc

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    sget-object v7, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v19, 0x0

    const v21, 0x186180

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x1

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v22

    const/16 v22, 0xc00

    move/from16 v24, v23

    const v23, 0x3dfaa

    move-object/from16 v20, p0

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public static final renderSheetActionButtonsRow(LxxxBs8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLA9wpCYS;)V
    .locals 29

    move-object/from16 v1, p2

    move-object/from16 v5, p4

    move/from16 v2, p5

    move-object/from16 v14, p6

    const v0, 0x52796e31

    invoke-virtual {v14, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    new-instance v4, LxCKivj;

    new-instance v6, LbnwYWoiN;

    const/4 v7, 0x3

    const/4 v15, 0x0

    invoke-direct {v6, v7, v15}, LbnwYWoiN;-><init>(IB)V

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x1

    invoke-direct {v4, v7, v8, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v6, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v9, 0x36

    invoke-static {v4, v6, v14, v9}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v9, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v14, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_0

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v14, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_0
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v14, v10, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v14, v4, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_1

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    invoke-static {v6, v14, v6, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v14, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v6, v0, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->TmbWSdE(Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v8

    sget-object v4, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->be1UVu8:LvJWZdu;

    if-eqz v4, :cond_3

    :goto_1
    move v4, v8

    goto :goto_2

    :cond_3
    :try_start_0
    sget-object v4, LNhtWj;->whjgU:LV5wTnZ;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->PQeTSVc(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_4

    goto :goto_1

    :catchall_0
    :cond_4
    :try_start_1
    sget-object v4, LNhtWj;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Ljava/util/List;

    if-eqz v9, :cond_5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_5

    goto :goto_1

    :catchall_1
    :cond_5
    move v4, v15

    :goto_2
    sget-object v9, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ETuViBV:LPKZt48;

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v12, 0x41880000    # 17.0f

    const/high16 v15, 0x40a00000    # 5.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v10, 0x40800000    # 4.0f

    if-eqz v9, :cond_6

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v8, 0x41a80000    # 21.0f

    const/high16 v10, 0x41980000    # 19.0f

    :goto_3
    move-object v7, v9

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_6
    new-instance v17, Ld5fsFvv1S;

    sget-wide v23, LFLGa5;->HFMOOd6dn:J

    const/16 v26, 0x0

    const/16 v27, 0x60

    const-string v18, "TsukiCopy"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/16 v25, 0x5

    invoke-direct/range {v17 .. v27}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v9, LT6lqm57d;

    sget-wide v7, LFLGa5;->l844Z:J

    invoke-direct {v9, v7, v8}, LT6lqm57d;-><init>(J)V

    new-instance v7, LoL8HshFc;

    invoke-direct {v7}, LoL8HshFc;-><init>()V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v7, v8, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v7, v10, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v23, -0x40000000    # -2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const v19, -0x40733333    # -1.1f

    const/16 v20, 0x0

    const/high16 v21, -0x40000000    # -2.0f

    const v22, 0x3f666666    # 0.9f

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v24}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v7, v13, v12}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v7, v10, v12}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v7, v10, v11}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v7, v8, v11}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v7, v8, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v7}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v7, v0, v15}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v7, v0, v15}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual/range {v18 .. v24}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v7, v0, v8}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const v20, 0x3f8ccccd    # 1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41b80000    # 23.0f

    const/high16 v8, 0x41980000    # 19.0f

    invoke-virtual {v7, v8, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v7, v8, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v19, 0x0

    const v20, -0x40733333    # -1.1f

    const v21, -0x4099999a    # -0.9f

    const/high16 v22, -0x40000000    # -2.0f

    invoke-virtual/range {v18 .. v24}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v7}, LoL8HshFc;->ezDzCv6()V

    const/high16 v10, 0x41980000    # 19.0f

    invoke-virtual {v7, v10, v8}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v7, v11, v8}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v7, v11, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v7, v10, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v7, v10, v8}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v7}, LoL8HshFc;->ezDzCv6()V

    iget-object v7, v7, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    invoke-static/range {v17 .. v26}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v17 .. v17}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v9

    sput-object v9, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ETuViBV:LPKZt48;

    goto/16 :goto_3

    :goto_4
    invoke-static {v9, v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->oS1pctgTVU(IZ)J

    move-result-wide v16

    move/from16 v28, v10

    invoke-static {v9}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->UycxZ1sk(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wMfnL4Ss(IZ)J

    move-result-wide v18

    move v3, v13

    new-instance v13, LiEnpeIr;

    move-object/from16 v9, p3

    invoke-direct {v13, v1, v9, v5}, LiEnpeIr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v8, v16

    move-wide/from16 v11, v18

    move/from16 v0, v28

    invoke-static/range {v6 .. v14}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->oNyrbkj3mb(LxxxBs8;LPKZt48;JLjava/lang/String;JLOeH2scV0n;LA9wpCYS;)V

    sget-object v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->i63tJ6yAP:LPKZt48;

    const/high16 v8, 0x41400000    # 12.0f

    if-eqz v7, :cond_7

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v11, 0x41880000    # 17.0f

    :goto_5
    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_7
    new-instance v16, Ld5fsFvv1S;

    sget-wide v22, LFLGa5;->HFMOOd6dn:J

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x5

    const/16 v25, 0x0

    const/16 v26, 0x60

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-string v17, "TsukiPaste"

    invoke-direct/range {v16 .. v26}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v7, LT6lqm57d;

    sget-wide v9, LFLGa5;->l844Z:J

    invoke-direct {v7, v9, v10}, LT6lqm57d;-><init>(J)V

    new-instance v9, LoL8HshFc;

    invoke-direct {v9}, LoL8HshFc;-><init>()V

    invoke-virtual {v9, v0, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const v10, 0x416d1eb8    # 14.82f

    invoke-virtual {v9, v10, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const v18, -0x4128f5c3    # -0.42f

    const v19, -0x406b851f    # -1.16f

    const v20, -0x403d70a4    # -1.52f

    const/high16 v21, -0x40000000    # -2.0f

    const v22, -0x3fcb851f    # -2.82f

    const/high16 v23, -0x40000000    # -2.0f

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const v18, -0x4059999a    # -1.3f

    const/16 v19, 0x0

    const v20, -0x3fe66666    # -2.4f

    const v21, 0x3f570a3d    # 0.84f

    const/high16 v23, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v9, v15, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const v18, -0x40733333    # -1.1f

    const/high16 v20, -0x40000000    # -2.0f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, -0x40000000    # -2.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v9, v11, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual {v9, v0, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    const/high16 v23, -0x40000000    # -2.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    move-object/from16 v11, v17

    const/high16 v9, 0x41a80000    # 21.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v11, v9, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    const/16 v18, 0x0

    const v19, -0x40733333    # -1.1f

    const v20, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    move-object/from16 v9, v17

    invoke-virtual {v9}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v9, v8, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3ee66666    # 0.45f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x4119999a    # -0.45f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v9}, LoL8HshFc;->ezDzCv6()V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v9, v0, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v9, v15, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v9, v15, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v9, v3, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v9, v3, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v11, 0x41880000    # 17.0f

    invoke-virtual {v9, v11, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v9, v11, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v9, v0, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v9, v0, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v9}, LoL8HshFc;->ezDzCv6()V

    iget-object v9, v9, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object/from16 v19, v7

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v25}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v16 .. v16}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v7

    sput-object v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->i63tJ6yAP:LPKZt48;

    goto/16 :goto_5

    :goto_6
    invoke-static {v9, v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->oS1pctgTVU(IZ)J

    move-result-wide v12

    invoke-static {v9}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->UycxZ1sk(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wMfnL4Ss(IZ)J

    move-result-wide v16

    move v4, v8

    move/from16 v27, v9

    move-wide v8, v12

    new-instance v13, LT4k3rRdcB;

    invoke-direct {v13, v1, v5}, LT4k3rRdcB;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p6

    move v4, v11

    move-wide/from16 v11, v16

    invoke-static/range {v6 .. v14}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->oNyrbkj3mb(LxxxBs8;LPKZt48;JLjava/lang/String;JLOeH2scV0n;LA9wpCYS;)V

    sget-object v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->DPcYq08IPM:LPKZt48;

    if-eqz v7, :cond_8

    goto/16 :goto_7

    :cond_8
    new-instance v16, Ld5fsFvv1S;

    const/16 v25, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.Save"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v7, LT6lqm57d;

    sget-wide v8, LFLGa5;->whjgU:J

    invoke-direct {v7, v8, v9}, LT6lqm57d;-><init>(J)V

    new-instance v8, LoL8HshFc;

    invoke-direct {v8}, LoL8HshFc;-><init>()V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v8, v4, v11}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v8, v15, v11}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, -0x40733333    # -1.1f

    const/16 v19, 0x0

    const/high16 v20, -0x40000000    # -2.0f

    const v21, 0x3f666666    # 0.9f

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v8, v11, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    move-object/from16 v9, v17

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v9, v0, v8}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v9, v8, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v9, v4, v11}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v9}, LoL8HshFc;->ezDzCv6()V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v9, v4, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v22, -0x3fc00000    # -3.0f

    const/high16 v23, -0x3fc00000    # -3.0f

    const v18, -0x402b851f    # -1.66f

    const/high16 v20, -0x3fc00000    # -3.0f

    const v21, -0x40547ae1    # -1.34f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v22, 0x40400000    # 3.0f

    const/16 v18, 0x0

    const v19, -0x402b851f    # -1.66f

    const v20, 0x3fab851f    # 1.34f

    const/high16 v21, -0x3fc00000    # -3.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v23, 0x40400000    # 3.0f

    const v18, 0x3fd47ae1    # 1.66f

    const/16 v19, 0x0

    const/high16 v20, 0x40400000    # 3.0f

    const v21, 0x3fab851f    # 1.34f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v22, -0x3fc00000    # -3.0f

    const/16 v18, 0x0

    const v19, 0x3fd47ae1    # 1.66f

    const v20, -0x40547ae1    # -1.34f

    const/high16 v21, 0x40400000    # 3.0f

    invoke-virtual/range {v17 .. v23}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v9}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v9, v0, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v9, v15, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v9, v15, v15}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v9, v0, v15}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v9}, LoL8HshFc;->ezDzCv6()V

    iget-object v0, v9, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v25}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v16 .. v16}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v7

    sput-object v7, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->DPcYq08IPM:LPKZt48;

    :goto_7
    const/4 v0, 0x2

    invoke-static {v0, v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->oS1pctgTVU(IZ)J

    move-result-wide v8

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->UycxZ1sk(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wMfnL4Ss(IZ)J

    move-result-wide v11

    new-instance v0, LyBM7kIcsnv;

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move/from16 v13, v27

    invoke-direct/range {v0 .. v5}, LyBM7kIcsnv;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v7

    move-wide v2, v8

    move-object v4, v10

    move-object/from16 v8, p6

    move-object v7, v0

    move-object v0, v6

    move-wide v5, v11

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->oNyrbkj3mb(LxxxBs8;LPKZt48;JLjava/lang/String;JLOeH2scV0n;LA9wpCYS;)V

    move-object v14, v8

    invoke-virtual {v14, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public static final renderSheetLayerPickerStrip(LA9wpCYS;)V
    .locals 30

    move-object/from16 v0, p0

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->KFWzVXZUa()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz()Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_0
    add-int/2addr v1, v2

    :goto_0
    if-gtz v1, :cond_1

    return-void

    :cond_1
    const v3, 0x52796e10

    invoke-virtual {v0, v3}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const/4 v7, 0x0

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v4

    new-instance v5, LxCKivj;

    new-instance v6, LbnwYWoiN;

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, LbnwYWoiN;-><init>(IB)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v5, v7, v2, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v6, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v7, 0x36

    invoke-static {v5, v6, v0, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v6, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v0, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_2

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v9, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v5, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v5, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_3

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    invoke-static {v6, v0, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v5, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v4, v8

    :goto_2
    if-ge v4, v1, :cond_17

    const v5, 0x52796e20

    invoke-virtual {v0, v5}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v3, v5}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    invoke-static {v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->G6qHT2S(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const-wide v9, 0xff223863L

    goto :goto_3

    :cond_5
    const-wide v9, 0xff23252cL

    :goto_3
    invoke-static {v9, v10}, Lan1;->ezDzCv6(J)J

    move-result-wide v9

    invoke-static {v6, v9, v10, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v11

    new-instance v14, LwiscaxPx;

    invoke-direct {v14, v8}, LwiscaxPx;-><init>(I)V

    new-instance v15, LIZaiFaw;

    invoke-direct {v15, v4}, LIZaiFaw;-><init>(I)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v16, 0xa

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v5

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/X5PRUel;->QVd7WzeM(LxxxBs8;FF)LxxxBs8;

    move-result-object v5

    sget-object v6, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v6, v8}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v6

    iget-wide v9, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v0, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_6

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v10, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v6, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v6, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_7

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    invoke-static {v7, v0, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v6, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->KFWzVXZUa()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v11, "\u2713 "

    if-gt v10, v2, :cond_d

    invoke-static {v5}, LB0lTMJw2;->UycxZ1sk(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwrznDVW;

    if-eqz v6, :cond_9

    invoke-static {v6}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    const-string v7, "Layer 1"

    :cond_b
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_c
    const-string v5, "\u2713 Layer"

    goto/16 :goto_8

    :cond_d
    const-string v10, ""

    if-nez v4, :cond_10

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lt v7, v12, :cond_e

    goto :goto_5

    :cond_e
    move-object v11, v10

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_f

    const-string v9, "Semua ("

    goto :goto_6

    :cond_f
    const-string v9, "All ("

    :goto_6
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2f

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_10
    add-int/lit8 v6, v4, -0x1

    if-ltz v6, :cond_15

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_15

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwrznDVW;

    invoke-static {v5}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_11

    move-object v7, v5

    :cond_11
    if-nez v7, :cond_13

    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Layer "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->G6qHT2S(I)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_7

    :cond_14
    move-object v11, v10

    :goto_7
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_15
    move-object v5, v10

    :goto_8
    invoke-static {v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->G6qHT2S(I)Z

    move-result v6

    if-eqz v6, :cond_16

    const-wide v6, 0xff9ac2ffL

    goto :goto_9

    :cond_16
    const-wide v6, 0xff9ea4b0L

    :goto_9
    invoke-static {v6, v7}, Lan1;->ezDzCv6(J)J

    move-result-wide v6

    const/16 v9, 0xb

    invoke-static {v9}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    move-object v11, v3

    move-wide/from16 v28, v6

    move v6, v2

    move-wide/from16 v2, v28

    sget-object v7, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v19, 0x0

    const v21, 0x186180

    move v12, v1

    const/4 v1, 0x0

    move v13, v6

    const/4 v6, 0x0

    move v14, v8

    const/4 v8, 0x0

    move v15, v4

    move-object v0, v5

    move-wide v4, v9

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x2

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x1

    move/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v22

    const/16 v22, 0xc30

    move-object/from16 v27, v23

    const v23, 0x3d7aa

    move-object/from16 v20, p0

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v20

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    add-int/lit8 v4, v26, 0x1

    move v2, v6

    move v8, v14

    move/from16 v1, v25

    move-object/from16 v3, v27

    goto/16 :goto_2

    :cond_17
    move v6, v2

    move v14, v8

    invoke-virtual {v0, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public static final resolveSheetPrimaryLayer(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LwrznDVW;
    .locals 2

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GKxeFnE:LwrznDVW;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RsPcH7B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :cond_1
    if-ge p2, p1, :cond_2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    check-cast v0, LwrznDVW;

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GEi5BTC(LwrznDVW;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    return-object v0

    :catchall_0
    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final sJLpDVHI(LINj0gv;Landroid/content/Context;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static/range {p1 .. p1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RgszFzzQd(LINj0gv;)Z

    move-result v4

    const-string v5, "This preset has no effects"

    const-string v6, "Preset ini tidak memiliki efek"

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v4, v0, LINj0gv;->pCMOplmOO:LvJWZdu;

    invoke-static {v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->w0KhwPmH4(LvJWZdu;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v0, LINj0gv;->pCMOplmOO:LvJWZdu;

    if-eqz v8, :cond_1

    iget-object v9, v8, LvJWZdu;->f6rOkeW:LwrznDVW;

    goto :goto_0

    :cond_1
    move-object v9, v7

    :goto_0
    if-eqz v9, :cond_2

    invoke-static {v0, v8}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->YlnM712G(LINj0gv;LvJWZdu;)[J

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v1

    :goto_1
    if-ge v10, v9, :cond_2

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/2addr v10, v2

    check-cast v11, Lv0CDyjQf;

    sget-object v12, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz:Ljava/util/Map;

    aget-wide v13, v8, v1

    aget-wide v15, v8, v2

    move/from16 v17, v1

    const/4 v1, 0x2

    new-array v1, v1, [J

    aput-wide v13, v1, v17

    aput-wide v15, v1, v2

    invoke-interface {v12, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v17

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    invoke-static {v3, v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, LNhtWj;->whjgU:LV5wTnZ;

    invoke-virtual {v1, v4}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sput-object v4, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->sJLpDVHI:Ljava/util/ArrayList;

    sput-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->IIZXRTC:LINj0gv;

    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->UHRdfFZU:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    sput-wide v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GKq38MfC:J

    iget-object v0, v0, LINj0gv;->whjgU:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v7

    :goto_2
    if-nez v0, :cond_7

    :cond_6
    const-string v0, "Preset"

    :cond_7
    invoke-static {v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v1

    const/16 v2, 0x22

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Disalin "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " efek dari \""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Copied "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " effect(s) from \""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_4
    invoke-static {v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v5, v6

    :cond_a
    invoke-static {v3, v5}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static w0KhwPmH4(LvJWZdu;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    iget-object v5, v0, LvJWZdu;->l844Z:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v6, v0, LvJWZdu;->f6rOkeW:LwrznDVW;

    if-eqz v6, :cond_2

    iget-wide v6, v6, LwrznDVW;->pCMOplmOO:J

    :goto_1
    move-wide v12, v6

    goto :goto_2

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_1

    :goto_2
    sget-wide v6, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->RFChZNFOz:J

    invoke-static {v6, v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Zzys6L4(J)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ZpsnwqfzIQ(LvJWZdu;J)[J

    move-result-object v6

    iget-object v7, v0, LvJWZdu;->ezDzCv6:Ljava/util/Map;

    iget-object v0, v0, LvJWZdu;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, LHyAptSK;

    if-eqz v9, :cond_3

    check-cast v8, LHyAptSK;

    move-object v9, v8

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "fx:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v9, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x3a

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v11, "substring(...)"

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    const/16 v16, 0x1

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    const/16 v17, 0x0

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v2, v15, Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    check-cast v15, Ljava/util/Collection;

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    const/16 v16, 0x1

    const/16 v17, 0x0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    instance-of v4, v15, Ljava/lang/String;

    if-eqz v4, :cond_7

    if-eqz v14, :cond_7

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v8}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v15, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    new-instance v8, Lv0CDyjQf;

    move-object v11, v1

    invoke-direct/range {v8 .. v13}, Lv0CDyjQf;-><init>(LHyAptSK;Ljava/util/HashMap;Ljava/util/HashMap;J)V

    if-eqz v6, :cond_9

    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz:Ljava/util/Map;

    aget-wide v9, v6, v17

    aget-wide v14, v6, v16

    const/4 v2, 0x2

    new-array v2, v2, [J

    aput-wide v9, v2, v17

    aput-wide v14, v2, v16

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    :goto_7
    return-object v3
.end method

.method public static final wMfnL4Ss(IZ)J
    .locals 0

    if-nez p1, :cond_0

    sget-wide p0, LXcKdE5p6S;->vnhhF08tq:J

    return-wide p0

    :cond_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const-wide p0, 0xfff2f2f2L

    invoke-static {p0, p1}, Lan1;->ezDzCv6(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sget-wide p0, LXcKdE5p6S;->nccOKIk2y:J

    return-wide p0

    :cond_2
    const-wide p0, 0xff8bb0ffL

    invoke-static {p0, p1}, Lan1;->ezDzCv6(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static zGL562u6Vu(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)Ljava/lang/ref/WeakReference;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
