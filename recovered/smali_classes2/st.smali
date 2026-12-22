.class public final Lst;
.super Landroid/webkit/WebView;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lzs;


# static fields
.field public static final synthetic nATouEU:I


# instance fields
.field public A05T2PMh:Z

.field public final AAWjF6fH:Lc6;

.field public ABtCvv:LqPOQV9uC;

.field public final ADIKda:Lgu;

.field public BeCsUfuE:Z

.field public CaRhJh1:I

.field public DeqBrqJkz:Ltl0;

.field public final ETXmI:Ljd;

.field public EdgpIq:I

.field public HyZdy:Lp70;

.field public IexGxNR:Z

.field public JDp16:Z

.field public Je7HgT:I

.field public final K9OlLG:Landroid/util/DisplayMetrics;

.field public LjzdkTaiR:LqPOQV9uC;

.field public LyrUgTu:Lcy1;

.field public M2b6zB:Z

.field public final NypfFTf:Lzc;

.field public Nz1TwXGk:Lvt;

.field public O6GpiiET:Z

.field public final QVd7WzeM:Lnn0;

.field public QsFrG:I

.field public final UhKhm3qDn:LkKz4q;

.field public final VIhQS3:Ll8wZe;

.field public final VqSO4Lt:F

.field public final WfEYtijf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public YjE2wtb2:Z

.field public final efpUr:Ljava/lang/String;

.field public final j8bBm6Bc:Ljava/lang/String;

.field public jFnKp:Lxe;

.field public kYyJL6z:Lle0;

.field public lfEweIeJ:Z

.field public nRQYckxJL:I

.field public nccOKIk2y:LC9ZOf8Kr8;

.field public nxY6Wnl:I

.field public final oi1me3gJ:Landroid/view/WindowManager;

.field public qLct9R1Ik:Lzm0;

.field public rDKpR1:Ljava/lang/Boolean;

.field public rGxYDgGQl:Z

.field public rinpGNjq6:Ljava/util/HashMap;

.field public rj2oTU:Lbn0;

.field public final tGbU5au:Lja;

.field public u7AVZt5:Lke0;

.field public udFZ2CUi:Lzc;

.field public v1apS:Lxt;

.field public vm8bbaTX:I

.field public vnhhF08tq:I

.field public w1oFEcp8:Lzc;

.field public wDcZsq:Z

.field public wG8XtF:Z

.field public final wZgCypW:Ly40;

.field public final yzolvGg:LvQk05GH;


# direct methods
.method public constructor <init>(Lgu;LC9ZOf8Kr8;Ljava/lang/String;ZLc6;Ljd;LvQk05GH;Lcy1;Ly40;Lja;Lzm0;Lbn0;Lnn0;)V
    .locals 4

    invoke-direct/range {p0 .. p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lst;->rGxYDgGQl:Z

    iput-boolean v1, p0, Lst;->O6GpiiET:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lst;->lfEweIeJ:Z

    const-string v3, ""

    iput-object v3, p0, Lst;->j8bBm6Bc:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, p0, Lst;->Je7HgT:I

    iput v3, p0, Lst;->nRQYckxJL:I

    iput v3, p0, Lst;->vm8bbaTX:I

    iput v3, p0, Lst;->QsFrG:I

    iput v3, p0, Lst;->CaRhJh1:I

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lst;->WfEYtijf:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lst;->ADIKda:Lgu;

    iput-object p2, p0, Lst;->nccOKIk2y:LC9ZOf8Kr8;

    iput-object p3, p0, Lst;->efpUr:Ljava/lang/String;

    iput-boolean p4, p0, Lst;->wDcZsq:Z

    iput-object p5, p0, Lst;->AAWjF6fH:Lc6;

    move-object/from16 p2, p13

    iput-object p2, p0, Lst;->QVd7WzeM:Lnn0;

    iput-object p6, p0, Lst;->ETXmI:Ljd;

    iput-object p7, p0, Lst;->yzolvGg:LvQk05GH;

    iput-object p8, p0, Lst;->LyrUgTu:Lcy1;

    iput-object p9, p0, Lst;->wZgCypW:Ly40;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "window"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lst;->oi1me3gJ:Landroid/view/WindowManager;

    sget-object p3, Lh32;->YjE2wtb2:Lh32;

    iget-object p3, p3, Lh32;->ezDzCv6:Ld22;

    new-instance p3, Landroid/util/DisplayMetrics;

    invoke-direct {p3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iput-object p3, p0, Lst;->K9OlLG:Landroid/util/DisplayMetrics;

    iget p2, p3, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lst;->VqSO4Lt:F

    iput-object p10, p0, Lst;->tGbU5au:Lja;

    iput-object p11, p0, Lst;->qLct9R1Ik:Lzm0;

    move-object/from16 p2, p12

    iput-object p2, p0, Lst;->rj2oTU:Lbn0;

    new-instance p2, Ll8wZe;

    iget-object p3, p1, Lgu;->f6rOkeW:Landroid/app/Activity;

    invoke-direct {p2, p3, p0, p0}, Ll8wZe;-><init>(Landroid/app/Activity;Lst;Lst;)V

    iput-object p2, p0, Lst;->VIhQS3:Ll8wZe;

    iput-boolean v1, p0, Lst;->M2b6zB:Z

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p2, Ltc;->S6TGft:Lqc;

    sget-object p3, Lg5;->l844Z:Lg5;

    iget-object p3, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    :try_start_0
    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p3, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_0
    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    sget-object p3, Ltc;->Dmbos:Lqc;

    sget-object p4, Lg5;->l844Z:Lg5;

    iget-object p5, p4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p5, p3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :goto_1
    sget-object p3, Ltc;->mdb6d:Lqc;

    iget-object p5, p4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p5, p3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    :cond_2
    sget-object p3, Lh32;->YjE2wtb2:Lh32;

    iget-object p5, p3, Lh32;->ezDzCv6:Ld22;

    iget-object p6, p7, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {p5, p1, p6}, Ld22;->wDcZsq(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    new-instance p6, Ln5;

    const/16 v0, 0x12

    invoke-direct {p6, p2, v0, p5}, Ln5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p5, p6}, Lfr1;->nccOKIk2y(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {p0, p0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    invoke-virtual {p0}, Lst;->A05T2PMh()V

    new-instance p2, Lwt;

    new-instance p5, Lqv0;

    invoke-direct {p5, p0}, Lqv0;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p5}, Lwt;-><init>(Lst;Lqv0;)V

    const-string p5, "googleAdsJsInterface"

    invoke-virtual {p0, p2, p5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "accessibility"

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string p2, "accessibilityTraversal"

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object p2, p0, Lst;->UhKhm3qDn:LkKz4q;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p2, p2, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, Lbd;

    iget-object p5, p3, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {p5}, Leq;->f6rOkeW()LuJAF4F;

    move-result-object p5

    if-eqz p5, :cond_4

    iget-object p5, p5, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast p5, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p5, p2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    new-instance p2, LkKz4q;

    new-instance p5, Lbd;

    iget-object p6, p0, Lst;->efpUr:Ljava/lang/String;

    invoke-direct {p5, p6}, Lbd;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p5}, LkKz4q;-><init>(Lbd;)V

    iput-object p2, p0, Lst;->UhKhm3qDn:LkKz4q;

    iget-object p6, p5, Lbd;->ezDzCv6:Ljava/lang/Object;

    monitor-enter p6

    :try_start_1
    monitor-exit p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p6, Ltc;->WNWt17i:Lqc;

    iget-object p4, p4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p4, p6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_5

    iget-object p4, p0, Lst;->rj2oTU:Lbn0;

    if-eqz p4, :cond_5

    iget-object p4, p4, Lbn0;->whjgU:Ljava/lang/String;

    if-eqz p4, :cond_5

    const-string p6, "gqi"

    invoke-virtual {p5, p6, p4}, Lbd;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lbd;->ul9uLJUM()Lzc;

    move-result-object p4

    iput-object p4, p0, Lst;->NypfFTf:Lzc;

    const-string p5, "native:view_create"

    iget-object p2, p2, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, p0, Lst;->w1oFEcp8:Lzc;

    iput-object p2, p0, Lst;->udFZ2CUi:Lzc;

    sget-object p0, Lw91;->v1apS:Lw91;

    if-nez p0, :cond_6

    new-instance p0, Lw91;

    const/4 p4, 0x6

    invoke-direct {p0, p4}, Lw91;-><init>(I)V

    sput-object p0, Lw91;->v1apS:Lw91;

    :cond_6
    sget-object p0, Lw91;->v1apS:Lw91;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "Updating user agent."

    invoke-static {p4}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Lw91;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_8

    sget p5, LmIuZtFwRG;->ezDzCv6:I

    :try_start_2
    const-string p5, "com.google.android.gms"

    const/4 p6, 0x3

    invoke-virtual {p1, p5, p6}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-nez p2, :cond_7

    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string p5, "admob_user_agent"

    invoke-virtual {p1, p5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p5, "user_agent"

    invoke-interface {p1, p5, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    iput-object p4, p0, Lw91;->AAWjF6fH:Ljava/lang/String;

    :cond_8
    const-string p0, "User agent is updated."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object p0, p3, Lh32;->pCMOplmOO:Leq;

    iget-object p0, p0, Leq;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit p6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static synthetic BeCsUfuE(Lst;)V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A05T2PMh()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->qLct9R1Ik:Lzm0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lzm0;->krCyMP:Z

    if-eqz v0, :cond_1

    sget v0, Ls90;->whjgU:I

    const-string v0, "Disabling hardware acceleration on an overlay."

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lst;->JDp16:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lst;->JDp16:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_1
    iget-boolean v0, p0, Lst;->wDcZsq:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lst;->nccOKIk2y:LC9ZOf8Kr8;

    invoke-virtual {v0}, LC9ZOf8Kr8;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    sget v0, Ls90;->whjgU:I

    const-string v0, "Enabling hardware acceleration on an AdView."

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-boolean v0, p0, Lst;->JDp16:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    iput-boolean v2, p0, Lst;->JDp16:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-void

    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :cond_4
    :goto_4
    sget v0, Ls90;->whjgU:I

    const-string v0, "Enabling hardware acceleration on an overlay."

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    monitor-enter p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-boolean v0, p0, Lst;->JDp16:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_5
    :goto_5
    iput-boolean v2, p0, Lst;->JDp16:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit p0

    return-void

    :goto_6
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0

    :goto_7
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw v0
.end method

.method public final AAWjF6fH()Lzc;
    .locals 0

    iget-object p0, p0, Lst;->NypfFTf:Lzc;

    return-object p0
.end method

.method public final declared-synchronized ABtCvv()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lmt;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmt;-><init>(Lst;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v1, "AdWebViewImpl.loadUrlUnsafe"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v0, Ls90;->whjgU:I

    const/4 v0, 0x5

    invoke-static {v0}, Ls90;->AAWjF6fH(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final ADIKda()Ly40;
    .locals 0

    iget-object p0, p0, Lst;->wZgCypW:Ly40;

    return-object p0
.end method

.method public final CaRhJh1()V
    .locals 0

    const-string p0, "Cannot add text view to inner AdWebView"

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method

.method public final ChGta(Ljava/lang/String;Lqv0;)V
    .locals 5

    iget-object p0, p0, Lst;->v1apS:Lxt;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lxt;->QVd7WzeM:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg;

    instance-of v3, v2, Lki;

    if-eqz v3, :cond_1

    iget-object v3, p2, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v3, Lyg;

    move-object v4, v2

    check-cast v4, Lki;

    iget-object v4, v4, Lki;->f6rOkeW:Lyg;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public final synthetic DeqBrqJkz(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final ETXmI(ZILjava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    iget-object p0, p0, Lst;->v1apS:Lxt;

    iget-object v6, p0, Lxt;->ADIKda:Llt;

    iget-object v0, v6, Llt;->ADIKda:Lst;

    invoke-virtual {v0}, Lst;->bZnQgG()Z

    move-result v0

    invoke-static {v0, v6}, Lxt;->BeCsUfuE(ZLlt;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    if-nez p5, :cond_1

    :cond_0
    :goto_0
    move v3, v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    move-object v1, v4

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lxt;->yzolvGg:LHgJy4y4c;

    :goto_2
    if-eqz v3, :cond_3

    move-object v3, v4

    goto :goto_3

    :cond_3
    new-instance v3, Lft;

    iget-object v5, p0, Lxt;->LyrUgTu:Ld12;

    invoke-direct {v3, v6, v5}, Lft;-><init>(Llt;Ld12;)V

    :goto_3
    iget-object v5, p0, Lxt;->VqSO4Lt:Log;

    move-object v7, v4

    iget-object v4, p0, Lxt;->qLct9R1Ik:Lpg;

    move v8, v2

    move-object v2, v3

    move-object v3, v5

    iget-object v5, p0, Lxt;->YjE2wtb2:LPoFOmwxb;

    iget-object v9, v6, Llt;->ADIKda:Lst;

    iget-object v11, v9, Lst;->yzolvGg:LvQk05GH;

    if-eqz v8, :cond_4

    move-object v12, v7

    goto :goto_4

    :cond_4
    iget-object v8, p0, Lxt;->rj2oTU:Lc40;

    move-object v12, v8

    :goto_4
    invoke-static {v6}, Lxt;->lfEweIeJ(Llt;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v7, p0, Lxt;->nxY6Wnl:Lhe0;

    :cond_5
    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v13, v7

    move v7, p1

    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(LHgJy4y4c;Lft;Log;Lpg;LPoFOmwxb;Llt;ZILjava/lang/String;Ljava/lang/String;LvQk05GH;Lc40;Lhe0;)V

    invoke-virtual {p0, v0}, Lxt;->whjgU(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final EdgpIq()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final GzHHoVv()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lst;->M2b6zB:Z

    return-void
.end method

.method public final declared-synchronized HFMOOd6dn()Lvt;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->Nz1TwXGk:Lvt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic HyZdy(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final ICM9sxe(IZZ)V
    .locals 10

    iget-object p0, p0, Lst;->v1apS:Lxt;

    iget-object v4, p0, Lxt;->ADIKda:Llt;

    iget-object v0, v4, Llt;->ADIKda:Lst;

    invoke-virtual {v0}, Lst;->bZnQgG()Z

    move-result v0

    invoke-static {v0, v4}, Lxt;->BeCsUfuE(ZLlt;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-nez p3, :cond_1

    :cond_0
    :goto_0
    move p3, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    move-object p3, v2

    move-object v3, p3

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lxt;->yzolvGg:LHgJy4y4c;

    move-object v3, v2

    :goto_2
    iget-object v2, p0, Lxt;->LyrUgTu:Ld12;

    move-object v5, v3

    iget-object v3, p0, Lxt;->YjE2wtb2:LPoFOmwxb;

    iget-object v6, v4, Llt;->ADIKda:Lst;

    iget-object v7, v6, Lst;->yzolvGg:LvQk05GH;

    if-eqz v1, :cond_3

    move-object v8, v5

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lxt;->rj2oTU:Lc40;

    move-object v8, v1

    :goto_3
    invoke-static {v4}, Lxt;->lfEweIeJ(Llt;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lxt;->nxY6Wnl:Lhe0;

    move-object v9, v1

    move v6, p1

    move v5, p2

    move-object v1, p3

    goto :goto_4

    :cond_4
    move-object v9, v5

    move v6, p1

    move-object v1, p3

    move v5, p2

    :goto_4
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(LHgJy4y4c;Ld12;LPoFOmwxb;Llt;ZILvQk05GH;Lc40;Lhe0;)V

    invoke-virtual {p0, v0}, Lxt;->whjgU(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final declared-synchronized Iae6nVod2(LqPOQV9uC;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lst;->ABtCvv:LqPOQV9uC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final IexGxNR()Lzm0;
    .locals 0

    iget-object p0, p0, Lst;->qLct9R1Ik:Lzm0;

    return-object p0
.end method

.method public final declared-synchronized IlzY9q()Lke0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->u7AVZt5:Lke0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized JDp16()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->LyrUgTu:Lcy1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcy1;->JDp16()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized JYycKj()LqPOQV9uC;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->ABtCvv:LqPOQV9uC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Je7HgT(IZ)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lst;->LjzdkTaiR:LqPOQV9uC;

    if-eqz v1, :cond_3

    iget-object v2, v1, LqPOQV9uC;->rGxYDgGQl:Lzj1;

    if-eqz p2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput p1, v1, LqPOQV9uC;->v1apS:I

    iget-object p2, v1, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    sget-object v0, Ltc;->uvZhFkX:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p2, p1}, LtHwGk9;->oi1me3gJ(Landroid/view/Window;I)V

    goto :goto_1

    :cond_1
    const/high16 p1, -0x1000000

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final Jtx7w0m()V
    .locals 4

    sget-object v0, Ltc;->nwJRr:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lst;->WfEYtijf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ltc;->k9rivCfb:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    sget-object v2, Ld22;->ETXmI:Loj0;

    new-instance v3, Lrt;

    invoke-direct {v3, p0}, Lrt;-><init>(Lst;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lst;->jFnKp()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final declared-synchronized K54fJgGL(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lst;->nxY6Wnl:I

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    add-int/2addr v0, p1

    iput v0, p0, Lst;->nxY6Wnl:I

    if-gtz v0, :cond_2

    iget-object p1, p0, Lst;->LjzdkTaiR:LqPOQV9uC;

    if-eqz p1, :cond_2

    iget-object v0, p1, LqPOQV9uC;->LjzdkTaiR:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v1, p1, LqPOQV9uC;->nccOKIk2y:Z

    iget-object v1, p1, LqPOQV9uC;->u7AVZt5:Ln50;

    if-eqz v1, :cond_1

    sget-object v2, Ld22;->ETXmI:Loj0;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p1, LqPOQV9uC;->u7AVZt5:Ln50;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized K9OlLG()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->rj2oTU:Lbn0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbn0;->whjgU:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized KGq6Kc274(Lle0;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lst;->kYyJL6z:Lle0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final Kw4VCW3(ZILjava/lang/String;ZZ)V
    .locals 14

    iget-object p0, p0, Lst;->v1apS:Lxt;

    iget-object v6, p0, Lxt;->ADIKda:Llt;

    iget-object v0, v6, Llt;->ADIKda:Lst;

    invoke-virtual {v0}, Lst;->bZnQgG()Z

    move-result v0

    invoke-static {v0, v6}, Lxt;->BeCsUfuE(ZLlt;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    if-nez p4, :cond_1

    :cond_0
    :goto_0
    move v3, v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    move-object v1, v4

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lxt;->yzolvGg:LHgJy4y4c;

    :goto_2
    if-eqz v3, :cond_3

    move-object v3, v4

    goto :goto_3

    :cond_3
    new-instance v3, Lft;

    iget-object v5, p0, Lxt;->LyrUgTu:Ld12;

    invoke-direct {v3, v6, v5}, Lft;-><init>(Llt;Ld12;)V

    :goto_3
    iget-object v5, p0, Lxt;->VqSO4Lt:Log;

    move-object v7, v4

    iget-object v4, p0, Lxt;->qLct9R1Ik:Lpg;

    move v8, v2

    move-object v2, v3

    move-object v3, v5

    iget-object v5, p0, Lxt;->YjE2wtb2:LPoFOmwxb;

    iget-object v9, v6, Llt;->ADIKda:Lst;

    iget-object v10, v9, Lst;->yzolvGg:LvQk05GH;

    if-eqz v8, :cond_4

    move-object v11, v7

    goto :goto_4

    :cond_4
    iget-object v8, p0, Lxt;->rj2oTU:Lc40;

    move-object v11, v8

    :goto_4
    invoke-static {v6}, Lxt;->lfEweIeJ(Llt;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v7, p0, Lxt;->nxY6Wnl:Lhe0;

    :cond_5
    move/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v13, p5

    move-object v12, v7

    move v7, p1

    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(LHgJy4y4c;Lft;Log;Lpg;LPoFOmwxb;Llt;ZILjava/lang/String;LvQk05GH;Lc40;Lhe0;Z)V

    invoke-virtual {p0, v0}, Lxt;->whjgU(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final LjzdkTaiR(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lst;->v1apS:Lxt;

    iget-object v5, p0, Lxt;->nxY6Wnl:Lhe0;

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, p0, Lxt;->ADIKda:Llt;

    iget-object v2, v1, Llt;->ADIKda:Lst;

    iget-object v2, v2, Lst;->yzolvGg:LvQk05GH;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Llt;LvQk05GH;Ljava/lang/String;Ljava/lang/String;Lql;)V

    invoke-virtual {p0, v0}, Lxt;->whjgU(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final LyrUgTu()LkKz4q;
    .locals 0

    iget-object p0, p0, Lst;->UhKhm3qDn:LkKz4q;

    return-object p0
.end method

.method public final M2b6zB()Lnn0;
    .locals 0

    iget-object p0, p0, Lst;->QVd7WzeM:Lnn0;

    return-object p0
.end method

.method public final declared-synchronized MknLd6D(LqPOQV9uC;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lst;->LjzdkTaiR:LqPOQV9uC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final NrZbcH()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final declared-synchronized NypfFTf()Ltl0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->DeqBrqJkz:Ltl0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Nz1TwXGk(Ljava/lang/String;Lyg;)V
    .locals 1

    iget-object p0, p0, Lst;->v1apS:Lxt;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lxt;->QVd7WzeM:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final declared-synchronized O6GpiiET()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->HyZdy:Lp70;

    if-eqz v0, :cond_0

    sget-object v1, Ld22;->ETXmI:Loj0;

    new-instance v2, Ln50;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, Ln50;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized OOSfM96gc(LC9ZOf8Kr8;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lst;->nccOKIk2y:LC9ZOf8Kr8;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final OR3ZV9Ue(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lst;->ADIKda:Lgu;

    invoke-virtual {v0, p1}, Lgu;->setBaseContext(Landroid/content/Context;)V

    iget-object p0, p0, Lst;->VIhQS3:Ll8wZe;

    iget-object p1, v0, Lgu;->f6rOkeW:Landroid/app/Activity;

    iput-object p1, p0, Ll8wZe;->l844Z:Ljava/lang/Object;

    return-void
.end method

.method public final QVd7WzeM()V
    .locals 1

    invoke-virtual {p0}, Lst;->nRQYckxJL()LqPOQV9uC;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LqPOQV9uC;->rGxYDgGQl:Lzj1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzj1;->AAWjF6fH:Z

    :cond_0
    return-void
.end method

.method public final QsFrG()Lbn0;
    .locals 0

    iget-object p0, p0, Lst;->rj2oTU:Lbn0;

    return-object p0
.end method

.method public final RB9Whqf()V
    .locals 3

    iget-object v0, p0, Lst;->UhKhm3qDn:LkKz4q;

    iget-object v0, v0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lbd;

    const-string v1, "aeh2"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lst;->NypfFTf:Lzc;

    invoke-static {v0, v2, v1}, LBfODZc;->ABtCvv(Lbd;Lzc;[Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "version"

    iget-object v2, p0, Lst;->yzolvGg:LvQk05GH;

    iget-object v2, v2, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onhide"

    invoke-virtual {p0, v1, v0}, Lst;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized RJNeFuOXC(Lxe;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lst;->jFnKp:Lxe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized SVzd8()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lst;->nxY6Wnl:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final UhKhm3qDn()Lh2YQEP;
    .locals 4

    iget-object p0, p0, Lst;->ETXmI:Ljd;

    if-nez p0, :cond_0

    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    return-object p0

    :cond_0
    sget-object v0, Lc81;->AAWjF6fH:Lc81;

    invoke-static {v0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    sget-object v1, Lzd;->ezDzCv6:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Ljd;->ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, p0}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object p0

    check-cast p0, Lv71;

    return-object p0
.end method

.method public final declared-synchronized UwABhz(Ljava/lang/String;)Lcs;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->rinpGNjq6:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized VIhQS3(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->LjzdkTaiR:LqPOQV9uC;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lst;->v1apS:Lxt;

    iget-object v2, v1, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v1, v1, Lxt;->u7AVZt5:Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, v1, p1}, LqPOQV9uC;->kcz1d(ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_0
    iput-boolean p1, p0, Lst;->wG8XtF:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized VlVBNV4cW()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lst;->lfEweIeJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized VqSO4Lt()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lst;->EdgpIq:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final VyNX2()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v1, Lh32;->ADIKda:LojGSIEdkY;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v2, LojGSIEdkY;->f6rOkeW:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_muted"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lh32;->ADIKda:LojGSIEdkY;

    invoke-virtual {v1}, LojGSIEdkY;->f6rOkeW()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_volume"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LojGSIEdkY;->whjgU(Landroid/content/Context;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_volume"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "volume"

    invoke-virtual {p0, v1, v0}, Lst;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final synthetic WfEYtijf()Lxt;
    .locals 0

    iget-object p0, p0, Lst;->v1apS:Lxt;

    return-object p0
.end method

.method public final Wfzx5PyIL(Lzm0;Lbn0;)V
    .locals 0

    iput-object p1, p0, Lst;->qLct9R1Ik:Lzm0;

    iput-object p2, p0, Lst;->rj2oTU:Lbn0;

    return-void
.end method

.method public final YjE2wtb2(Lcm;ZZLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lst;->v1apS:Lxt;

    invoke-virtual {p0, p1, p2, p3, p4}, Lxt;->oi1me3gJ(Lcm;ZZLjava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized bZnQgG()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lst;->wDcZsq:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized destroy()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->UhKhm3qDn:LkKz4q;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lbd;

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1}, Leq;->f6rOkeW()LuJAF4F;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lst;->VIhQS3:Ll8wZe;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll8wZe;->ezDzCv6:Z

    iget-object v2, v0, Ll8wZe;->l844Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v4, v0, Ll8wZe;->f6rOkeW:Z

    if-eqz v4, :cond_6

    iget-object v4, v0, Ll8wZe;->UgSSdblux:Ljava/lang/Object;

    check-cast v4, Lst;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    goto :goto_2

    :cond_4
    :goto_1
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    iput-boolean v1, v0, Ll8wZe;->f6rOkeW:Z

    :cond_6
    :goto_3
    iget-object v0, p0, Lst;->LjzdkTaiR:LqPOQV9uC;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LqPOQV9uC;->wZgCypW()V

    iget-object v0, p0, Lst;->LjzdkTaiR:LqPOQV9uC;

    invoke-virtual {v0}, LqPOQV9uC;->CaRhJh1()V

    iput-object v3, p0, Lst;->LjzdkTaiR:LqPOQV9uC;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    iput-object v3, p0, Lst;->kYyJL6z:Lle0;

    iput-object v3, p0, Lst;->u7AVZt5:Lke0;

    iget-object v0, p0, Lst;->v1apS:Lxt;

    invoke-virtual {v0}, Lxt;->l844Z()V

    iput-object v3, p0, Lst;->DeqBrqJkz:Ltl0;

    iput-object v3, p0, Lst;->LyrUgTu:Lcy1;

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Lst;->YjE2wtb2:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_8

    monitor-exit p0

    return-void

    :cond_8
    :try_start_1
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->efpUr:Lvr;

    invoke-virtual {v0, p0}, Lvr;->l844Z(Lzs;)Z

    invoke-virtual {p0}, Lst;->krCyMP()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lst;->YjE2wtb2:Z

    sget-object v0, Ltc;->v6y7L:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lst;->ADIKda:Lgu;

    iget-object v0, v0, Lgu;->f6rOkeW:Landroid/app/Activity;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Destroying the WebView immediately..."

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p0}, Lst;->wZgCypW()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_9
    :try_start_2
    const-string v0, "Initiating WebView self destruct sequence in 3..."

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const-string v0, "Loading blank page in WebView, 2..."

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p0}, Lst;->ABtCvv()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_a
    :try_start_3
    const-string v0, "Destroying the WebView immediately..."

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p0}, Lst;->wZgCypW()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized eV98xC0(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lst;->lfEweIeJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final efpUr()Z
    .locals 10

    iget-object v0, p0, Lst;->v1apS:Lxt;

    iget-object v1, v0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, Lxt;->u7AVZt5:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lst;->v1apS:Lxt;

    invoke-virtual {v0}, Lxt;->vnhhF08tq()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lk3;->HFMOOd6dn:Lk3;

    iget-object v0, v0, Lk3;->f6rOkeW:Lpj0;

    iget-object v0, p0, Lst;->K9OlLG:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, p0, Lst;->ADIKda:Lgu;

    iget-object v4, v4, Lgu;->f6rOkeW:Landroid/app/Activity;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    sget-object v6, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v6, Lh32;->ezDzCv6:Ld22;

    invoke-static {v4}, Ld22;->K9OlLG(Landroid/app/Activity;)[I

    move-result-object v4

    aget v6, v4, v1

    int-to-float v6, v6

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    aget v4, v4, v5

    int-to-float v4, v4

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v2

    move v4, v3

    :goto_1
    sget-object v7, Lh32;->YjE2wtb2:Lh32;

    iget-object v7, v7, Lh32;->ezDzCv6:Ld22;

    iget-object v7, p0, Lst;->oi1me3gJ:Landroid/view/WindowManager;

    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Display;->getRotation()I

    move-result v7

    iget v8, p0, Lst;->nRQYckxJL:I

    if-ne v8, v2, :cond_4

    iget v8, p0, Lst;->Je7HgT:I

    if-ne v8, v3, :cond_4

    iget v8, p0, Lst;->vm8bbaTX:I

    if-ne v8, v6, :cond_4

    iget v8, p0, Lst;->QsFrG:I

    if-ne v8, v4, :cond_4

    sget-object v8, Ltc;->KGq6Kc274:Lqc;

    sget-object v9, Lg5;->l844Z:Lg5;

    iget-object v9, v9, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v8}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3

    iget v8, p0, Lst;->CaRhJh1:I

    if-eq v8, v7, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    return v1

    :cond_4
    :goto_3
    iget v8, p0, Lst;->nRQYckxJL:I

    if-ne v8, v2, :cond_5

    iget v8, p0, Lst;->Je7HgT:I

    if-ne v8, v3, :cond_5

    sget-object v8, Ltc;->KGq6Kc274:Lqc;

    sget-object v9, Lg5;->l844Z:Lg5;

    iget-object v9, v9, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v8}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    iget v8, p0, Lst;->CaRhJh1:I

    if-eq v8, v7, :cond_6

    :cond_5
    move v1, v5

    :cond_6
    iput v2, p0, Lst;->nRQYckxJL:I

    iput v3, p0, Lst;->Je7HgT:I

    iput v6, p0, Lst;->vm8bbaTX:I

    iput v4, p0, Lst;->QsFrG:I

    iput v7, p0, Lst;->CaRhJh1:I

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "width"

    invoke-virtual {v5, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "height"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "maxSizeWidth"

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "maxSizeHeight"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "density"

    float-to-double v4, v0

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "rotation"

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "onScreenInfoChanged"

    invoke-interface {p0, v2, v0}, Lii;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_4
    return v1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final declared-synchronized eqTAAq9U7(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lst;->wDcZsq:Z

    iput-boolean p1, p0, Lst;->wDcZsq:Z

    invoke-virtual {p0}, Lst;->A05T2PMh()V

    if-eq p1, v0, :cond_2

    sget-object v0, Ltc;->NrZbcH:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lst;->nccOKIk2y:LC9ZOf8Kr8;

    invoke-virtual {v0}, LC9ZOf8Kr8;->whjgU()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v0, 0x1

    if-eq v0, p1, :cond_1

    const-string p1, "default"

    goto :goto_1

    :cond_1
    const-string p1, "expanded"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "onStateChanged"

    invoke-virtual {p0, v0, p1}, Lst;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    sget p1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Ls90;->whjgU:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Ltc;->Z4ztLr:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_2

    sget-object v0, Lkq;->UgSSdblux:Ljq;

    new-instance v1, LKbtp3P;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1, p2}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljq;->f6rOkeW(Ljava/lang/Runnable;)Lh2YQEP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    :try_start_0
    sget-object v0, Lk3;->HFMOOd6dn:Lk3;

    iget-object v0, v0, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v0, p2}, Lpj0;->QVd7WzeM(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2}, Lst;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    const-string p0, "Could not convert parameters to JSON."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public final f14kZkD(Ljava/lang/String;Lyg;)V
    .locals 0

    iget-object p0, p0, Lst;->v1apS:Lxt;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_0
    return-void
.end method

.method public final f6rOkeW()Landroid/webkit/WebView;
    .locals 0

    return-object p0
.end method

.method public final f8UnRI8()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final fOimT(Z)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const-string p1, "0"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    const-string v1, "isVisible"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onAdVisibilityChanged"

    invoke-virtual {p0, p1, v0}, Lst;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final finalize()V
    .locals 1

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lst;->YjE2wtb2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lst;->v1apS:Lxt;

    invoke-virtual {v0}, Lxt;->l844Z()V

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->efpUr:Lvr;

    invoke-virtual {v0, p0}, Lvr;->l844Z(Lzs;)Z

    invoke-virtual {p0}, Lst;->krCyMP()V

    invoke-virtual {p0}, Lst;->oi1me3gJ()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final hRCPsn()Lc6;
    .locals 0

    iget-object p0, p0, Lst;->AAWjF6fH:Lc6;

    return-object p0
.end method

.method public final declared-synchronized hnbcH(Ltl0;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lst;->DeqBrqJkz:Ltl0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j8bBm6Bc()I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final jFnKp()V
    .locals 4

    iget-object v0, p0, Lst;->udFZ2CUi:Lzc;

    if-nez v0, :cond_0

    iget-object v0, p0, Lst;->UhKhm3qDn:LkKz4q;

    iget-object v1, v0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lbd;

    const-string v2, "aes2"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lst;->NypfFTf:Lzc;

    invoke-static {v1, v3, v2}, LBfODZc;->ABtCvv(Lbd;Lzc;[Ljava/lang/String;)V

    invoke-static {}, Lbd;->ul9uLJUM()Lzc;

    move-result-object v1

    iput-object v1, p0, Lst;->udFZ2CUi:Lzc;

    iget-object v0, v0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "native:view_show"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "version"

    iget-object v2, p0, Lst;->yzolvGg:LvQk05GH;

    iget-object v2, v2, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onshow"

    invoke-virtual {p0, v1, v0}, Lst;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final jaf6vzc1U()V
    .locals 0

    iget-object p0, p0, Lst;->v1apS:Lxt;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxt;->jaf6vzc1U()V

    :cond_0
    return-void
.end method

.method public final jdqpC(Z)V
    .locals 0

    iget-object p0, p0, Lst;->v1apS:Lxt;

    iput-boolean p1, p0, Lxt;->HyZdy:Z

    return-void
.end method

.method public final declared-synchronized kYyJL6z()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lst;->YjE2wtb2:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized kpJ6UDC(Ljava/lang/String;Lcs;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->rinpGNjq6:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lst;->rinpGNjq6:Ljava/util/HashMap;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lst;->rinpGNjq6:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized krCyMP()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->rinpGNjq6:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcs;

    invoke-virtual {v1}, Lcs;->HFMOOd6dn()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lst;->rinpGNjq6:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized lfEweIeJ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->LyrUgTu:Lcy1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcy1;->lfEweIeJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget p1, Ls90;->whjgU:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget p1, Ls90;->whjgU:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized loadUrl(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    :try_start_1
    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lqs;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    const-string v0, "AdWebViewImpl.loadUrl"

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget p1, Ls90;->whjgU:I

    const/4 p1, 0x5

    invoke-static {p1}, Ls90;->AAWjF6fH(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_3
    sget p1, Ls90;->whjgU:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized mEMVIKn1G()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lst;->wG8XtF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized nATouEU()Lle0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->kYyJL6z:Lle0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized nRQYckxJL()LqPOQV9uC;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->LjzdkTaiR:LqPOQV9uC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final nccOKIk2y()LvQk05GH;
    .locals 0

    iget-object p0, p0, Lst;->yzolvGg:LvQk05GH;

    return-object p0
.end method

.method public final nxY6Wnl(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized oi1me3gJ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lst;->A05T2PMh:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lst;->A05T2PMh:Z

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    iget-object v0, v0, Leq;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onAttachedToWindow()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lst;->VIhQS3:Ll8wZe;

    iput-boolean v1, v0, Ll8wZe;->whjgU:Z

    iget-boolean v2, v0, Ll8wZe;->ezDzCv6:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ll8wZe;->whjgU()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lst;->M2b6zB:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lst;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lst;->M2b6zB:Z

    :cond_1
    iget-boolean v0, p0, Lst;->IexGxNR:Z

    iget-object v2, p0, Lst;->v1apS:Lxt;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lxt;->vnhhF08tq()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v0, p0, Lst;->BeCsUfuE:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lst;->v1apS:Lxt;

    iget-object v0, v0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lst;->v1apS:Lxt;

    iget-object v0, v0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v1, p0, Lst;->BeCsUfuE:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lst;->efpUr()Z

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    invoke-virtual {p0, v1}, Lst;->fOimT(Z)V

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lst;->Jtx7w0m()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :goto_3
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lst;->VIhQS3:Ll8wZe;

    iput-boolean v1, v0, Ll8wZe;->whjgU:Z

    iget-object v2, v0, Ll8wZe;->l844Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v3, v0, Ll8wZe;->f6rOkeW:Z

    if-eqz v3, :cond_4

    iget-object v3, v0, Ll8wZe;->UgSSdblux:Ljava/lang/Object;

    check-cast v3, Lst;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iput-boolean v1, v0, Ll8wZe;->f6rOkeW:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_2
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lst;->BeCsUfuE:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lst;->v1apS:Lxt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lxt;->vnhhF08tq()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lst;->v1apS:Lxt;

    iget-object v0, v0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lst;->v1apS:Lxt;

    iget-object v0, v0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v1, p0, Lst;->BeCsUfuE:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v1

    :cond_5
    :goto_3
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {p0, v1}, Lst;->fOimT(Z)V

    return-void

    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method

.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p3, Ltc;->OAI0V4:Lqc;

    sget-object p5, Lg5;->l844Z:Lg5;

    iget-object p5, p5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p5, p3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p3, Lh32;->YjE2wtb2:Lh32;

    iget-object p3, p3, Lh32;->ezDzCv6:Ld22;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Ld22;->rj2oTU(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x33

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance p5, Ljava/lang/StringBuilder;

    add-int/2addr p2, p3

    invoke-direct {p5, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Couldn\'t find an Activity to view url/mimetype: "

    const-string p3, " / "

    invoke-static {p5, p2, p1, p3, p4}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget p3, Ls90;->whjgU:I

    invoke-static {p2}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p2, Lh32;->pCMOplmOO:Leq;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "AdWebViewImpl.onDownloadStart: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    const/4 v4, -0x1

    if-lez v3, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_0
    cmpg-float v0, v0, v2

    const/4 v3, 0x1

    if-gez v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    cmpg-float v0, v1, v2

    if-gez v0, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onGlobalLayout()V
    .locals 1

    invoke-virtual {p0}, Lst;->efpUr()Z

    move-result v0

    invoke-virtual {p0}, Lst;->nRQYckxJL()LqPOQV9uC;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LqPOQV9uC;->O6GpiiET:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LqPOQV9uC;->O6GpiiET:Z

    iget-object p0, p0, LqPOQV9uC;->ETXmI:Lzs;

    invoke-interface {p0}, Lzs;->jFnKp()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized onMeasure(II)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, p0, Lst;->wDcZsq:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Lst;->nccOKIk2y:LC9ZOf8Kr8;

    iget v2, v0, LC9ZOf8Kr8;->f6rOkeW:I

    if-nez v2, :cond_1

    goto/16 :goto_8

    :cond_1
    const/4 v3, 0x5

    if-ne v2, v3, :cond_2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    const/4 v3, 0x4

    if-ne v2, v3, :cond_a

    :try_start_2
    sget-object v0, Ltc;->CYkWFktKI:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lst;->HFMOOd6dn()Lvt;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lvt;->yzolvGg()F

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    cmpl-float v2, v0, v2

    if-nez v2, :cond_5

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float v2, p2

    mul-float/2addr v2, v0

    int-to-float v3, p1

    div-float/2addr v3, v0

    float-to-int v3, v3

    if-nez p2, :cond_7

    if-eqz v3, :cond_6

    int-to-float p2, v3

    mul-float/2addr p2, v0

    float-to-int p2, p2

    move v1, p1

    move p1, v3

    goto :goto_2

    :cond_6
    move p2, v1

    :cond_7
    float-to-int v2, v2

    if-nez p1, :cond_9

    if-eqz v2, :cond_8

    int-to-float p1, v2

    div-float/2addr p1, v0

    float-to-int v3, p1

    move p1, p2

    move p2, v2

    move v1, p2

    goto :goto_2

    :cond_8
    :goto_1
    move p1, p2

    move p2, v2

    goto :goto_2

    :cond_9
    move v1, p1

    goto :goto_1

    :goto_2
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_a
    const/4 v4, 0x2

    const/16 v5, 0x8

    if-ne v2, v4, :cond_d

    :try_start_5
    sget-object v0, Ltc;->irKhjQ:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_b
    :try_start_6
    new-instance v0, Lng;

    invoke-direct {v0, v5, p0}, Lng;-><init>(ILjava/lang/Object;)V

    const-string v1, "/contentHeight"

    invoke-virtual {p0, v1, v0}, Lst;->f14kZkD(Ljava/lang/String;Lyg;)V

    const-string v0, "(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = \'gmsg://mobileads.google.com/contentHeight?\';  url += \'height=\' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById(\'afma-notify-fluid\');    if (!frame) {      frame = document.createElement(\'IFRAME\');      frame.id = \'afma-notify-fluid\';      frame.style.display = \'none\';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();"

    invoke-virtual {p0, v0}, Lst;->wDcZsq(Ljava/lang/String;)V

    iget-object v0, p0, Lst;->K9OlLG:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v1, p0, Lst;->vnhhF08tq:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_c

    int-to-float p2, v1

    mul-float/2addr p2, v0

    float-to-int p2, p2

    goto :goto_3

    :cond_c
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    :goto_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :cond_d
    :try_start_7
    invoke-virtual {v0}, LC9ZOf8Kr8;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p1, p0, Lst;->K9OlLG:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :cond_e
    :try_start_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const v4, 0x7fffffff

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, -0x80000000

    if-eq v0, v7, :cond_10

    if-ne v0, v6, :cond_f

    goto :goto_4

    :cond_f
    move v0, v4

    goto :goto_5

    :cond_10
    :goto_4
    move v0, p1

    :goto_5
    if-eq v2, v7, :cond_11

    if-ne v2, v6, :cond_12

    :cond_11
    move v4, p2

    :cond_12
    iget-object v2, p0, Lst;->nccOKIk2y:LC9ZOf8Kr8;

    iget v6, v2, LC9ZOf8Kr8;->ezDzCv6:I

    const/4 v7, 0x1

    if-gt v6, v0, :cond_13

    iget v2, v2, LC9ZOf8Kr8;->whjgU:I

    if-le v2, v4, :cond_14

    :cond_13
    move v2, v7

    goto :goto_6

    :cond_14
    move v2, v1

    :goto_6
    sget-object v6, Ltc;->JBn5p:Lqc;

    sget-object v8, Lg5;->l844Z:Lg5;

    iget-object v8, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, p0, Lst;->nccOKIk2y:LC9ZOf8Kr8;

    iget v8, v6, LC9ZOf8Kr8;->ezDzCv6:I

    int-to-float v8, v8

    iget v9, p0, Lst;->VqSO4Lt:F

    int-to-float v0, v0

    div-float/2addr v8, v9

    div-float/2addr v0, v9

    cmpl-float v0, v8, v0

    if-gtz v0, :cond_15

    iget v0, v6, LC9ZOf8Kr8;->whjgU:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    int-to-float v4, v4

    div-float/2addr v4, v9

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_15

    move v0, v7

    goto :goto_7

    :cond_15
    move v0, v1

    :goto_7
    and-int/2addr v2, v0

    :cond_16
    if-eqz v2, :cond_19

    iget-object v0, p0, Lst;->nccOKIk2y:LC9ZOf8Kr8;

    iget v2, v0, LC9ZOf8Kr8;->ezDzCv6:I

    int-to-float v2, v2

    iget v4, p0, Lst;->VqSO4Lt:F

    iget v0, v0, LC9ZOf8Kr8;->whjgU:I

    int-to-float v0, v0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr v2, v4

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    div-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x24

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v6, v8

    div-float/2addr p1, v4

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v6, v8

    add-int/2addr v6, v7

    div-float/2addr p2, v4

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v6, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v6, v3

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Not enough space to show ad. Needs "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dp, but only has "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dp."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Ls90;->whjgU:I

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v5, :cond_17

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-boolean p1, p0, Lst;->rGxYDgGQl:Z

    if-nez p1, :cond_18

    iget-object p1, p0, Lst;->tGbU5au:Lja;

    const/16 p2, 0x2711

    invoke-virtual {p1, p2}, Lja;->whjgU(I)V

    iput-boolean v7, p0, Lst;->rGxYDgGQl:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :cond_18
    monitor-exit p0

    return-void

    :cond_19
    :try_start_9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v5, :cond_1a

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget-boolean p1, p0, Lst;->O6GpiiET:Z

    if-nez p1, :cond_1b

    iget-object p1, p0, Lst;->tGbU5au:Lja;

    const/16 p2, 0x2712

    invoke-virtual {p1, p2}, Lja;->whjgU(I)V

    iput-boolean v7, p0, Lst;->O6GpiiET:Z

    :cond_1b
    iget-object p1, p0, Lst;->nccOKIk2y:LC9ZOf8Kr8;

    iget p2, p1, LC9ZOf8Kr8;->ezDzCv6:I

    iget p1, p1, LC9ZOf8Kr8;->whjgU:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :cond_1c
    :goto_8
    :try_start_a
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    :goto_9
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw p1
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    sget-object v0, Ltc;->op5Ry:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, Lm6rBuRHqC;->rj2oTU(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Muting webview"

    sget v1, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    sget v0, LcC10bBuk2;->f6rOkeW:I

    sget-object v0, Lso0X0XY;->HFMOOd6dn:LRlrjx;

    invoke-virtual {v0}, LmTRd7Pzs5;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LcC10bBuk2;->f6rOkeW(Landroid/webkit/WebView;)Lg6;

    move-result-object p0

    iget-object p0, p0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setAudioMuted(Z)V

    return-void

    :cond_1
    invoke-static {}, Lso0X0XY;->f6rOkeW()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    sget-object v0, Ltc;->TvTeYHft:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    const-string v1, "AdWebViewImpl.onPause"

    invoke-virtual {v0, v1, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V

    sget-object v0, Ltc;->op5Ry:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, Lm6rBuRHqC;->rj2oTU(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Unmuting webview"

    sget v1, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    sget v0, LcC10bBuk2;->f6rOkeW:I

    sget-object v0, Lso0X0XY;->HFMOOd6dn:LRlrjx;

    invoke-virtual {v0}, LmTRd7Pzs5;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LcC10bBuk2;->f6rOkeW(Landroid/webkit/WebView;)Lg6;

    move-result-object p0

    iget-object p0, p0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setAudioMuted(Z)V

    return-void

    :cond_1
    invoke-static {}, Lso0X0XY;->f6rOkeW()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    sget-object v0, Ltc;->TvTeYHft:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    const-string v1, "AdWebViewImpl.onResume"

    invoke-virtual {v0, v1, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    sget-object v0, Ltc;->E5qKyGe2:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lst;->v1apS:Lxt;

    iget-object v3, v0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v0, Lxt;->efpUr:Z

    monitor-exit v3

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :goto_0
    iget-object v3, p0, Lst;->v1apS:Lxt;

    invoke-virtual {v3}, Lxt;->vnhhF08tq()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lst;->v1apS:Lxt;

    iget-object v4, v3, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v3, v3, Lxt;->wG8XtF:Z

    monitor-exit v4

    if-eqz v3, :cond_2

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_1
    :goto_1
    if-eqz v0, :cond_4

    :cond_2
    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Lst;->jFnKp:Lxe;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lxe;->whjgU(Landroid/view/MotionEvent;)V

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_4
    iget-object v0, p0, Lst;->AAWjF6fH:Lc6;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lc6;->whjgU:La6;

    invoke-interface {v0, p1}, La6;->whjgU(Landroid/view/MotionEvent;)V

    :cond_5
    iget-object v0, p0, Lst;->ETXmI:Ljd;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-object v1, v0, Ljd;->f6rOkeW:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-lez v1, :cond_6

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Ljd;->f6rOkeW:Landroid/view/MotionEvent;

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-object v1, v0, Ljd;->whjgU:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-lez v1, :cond_7

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Ljd;->whjgU:Landroid/view/MotionEvent;

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lst;->ADIKda:Lgu;

    iget-object p0, p0, Lgu;->f6rOkeW:Landroid/app/Activity;

    return-object p0
.end method

.method public final qKXwb9()V
    .locals 0

    iget-object p0, p0, Lst;->v1apS:Lxt;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxt;->qKXwb9()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized qLct9R1Ik()LC9ZOf8Kr8;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->nccOKIk2y:LC9ZOf8Kr8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final rDKpR1(Ljava/lang/Boolean;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lst;->rDKpR1:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    iget-object v0, p0, Leq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-object p1, p0, Leq;->AAWjF6fH:Ljava/lang/Boolean;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0, p1}, LcJndfciT;->efpUr(IILjava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "("

    const-string v2, ");"

    invoke-static {v1, p1, v0, p2, v2}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lst;->wDcZsq(Ljava/lang/String;)V

    return-void
.end method

.method public final rhcemTaC(JZ)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x1

    if-eq v1, p3, :cond_0

    const-string p3, "0"

    goto :goto_0

    :cond_0
    const-string p3, "1"

    :goto_0
    const-string v1, "success"

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onCacheAccessComplete"

    invoke-virtual {p0, p1, v0}, Lst;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized rinpGNjq6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "<script>Object.defineProperty(window,\'MRAID_ENV\',{get:function(){return "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ltc;->Kw4VCW3:Lqc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "12.4.51-000"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v4, "version"

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk"

    const-string v4, "Google Mobile Ads"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdkVersion"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}});</script>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_2

    :catch_0
    :try_start_5
    sget v0, Ls90;->whjgU:I

    const/4 v0, 0x5

    invoke-static {v0}, Ls90;->AAWjF6fH(I)Z

    const/4 v0, 0x0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lyt;->f6rOkeW(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "text/html"

    const-string v5, "UTF-8"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    :try_start_6
    invoke-super/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    move-object p1, p0

    goto :goto_2

    :cond_0
    move-object v1, p0

    :try_start_7
    sget p0, Ls90;->whjgU:I

    const-string p0, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v1

    return-void

    :goto_2
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p1
.end method

.method public final rj2oTU(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lst;->wDcZsq(Ljava/lang/String;)V

    return-void
.end method

.method public final s58UT5AXy(I)V
    .locals 4

    iget-object v0, p0, Lst;->NypfFTf:Lzc;

    iget-object v1, p0, Lst;->UhKhm3qDn:LkKz4q;

    if-nez p1, :cond_0

    iget-object v2, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lbd;

    const-string v3, "aebb2"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, LBfODZc;->ABtCvv(Lbd;Lzc;[Ljava/lang/String;)V

    :cond_0
    iget-object v2, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lbd;

    const-string v3, "aeh2"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, LBfODZc;->ABtCvv(Lbd;Lzc;[Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lbd;

    const-string v1, "close_type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbd;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "closetype"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "version"

    iget-object v1, p0, Lst;->yzolvGg:LvQk05GH;

    iget-object v1, v1, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onhide"

    invoke-virtual {p0, p1, v0}, Lst;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    instance-of v0, p1, Lxt;

    if-eqz v0, :cond_0

    check-cast p1, Lxt;

    iput-object p1, p0, Lst;->v1apS:Lxt;

    :cond_0
    return-void
.end method

.method public final stopLoading()V
    .locals 1

    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method public final declared-synchronized tDwmhV29()Lxe;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->jFnKp:Lxe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final tGbU5au()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lst;->ADIKda:Lgu;

    iget-object p0, p0, Lgu;->ezDzCv6:Landroid/content/Context;

    return-object p0
.end method

.method public final declared-synchronized tbvUv(Lke0;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lst;->u7AVZt5:Lke0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final u7AVZt5()Ljava/util/ArrayList;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final declared-synchronized udFZ2CUi()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->efpUr:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    if-nez p2, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "\',"

    const-string v1, ");"

    const-string v2, "(window.AFMA_ReceiveMessage || function() {})(\'"

    invoke-static {v2, p1, v0, p2, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget v0, Ls90;->whjgU:I

    const-string v0, "Dispatching AFMA event: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lst;->wDcZsq(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized v1apS(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->LjzdkTaiR:LqPOQV9uC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LqPOQV9uC;->nxY6Wnl(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized vMWSEP5G(Lp70;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lst;->HyZdy:Lp70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final vm8bbaTX()V
    .locals 0

    iget-object p0, p0, Lst;->v1apS:Lxt;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxt;->vm8bbaTX()V

    :cond_0
    return-void
.end method

.method public final synthetic vnhhF08tq()V
    .locals 1

    const-string v0, "about:blank"

    invoke-super {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final vw9q9qHLp()LVfGLH9F;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized w1oFEcp8(Lvt;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->Nz1TwXGk:Lvt;

    if-eqz v0, :cond_0

    sget p1, Ls90;->whjgU:I

    const-string p1, "Attempt to create multiple AdWebViewVideoControllers."

    invoke-static {p1}, Ls90;->ul9uLJUM(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iput-object p1, p0, Lst;->Nz1TwXGk:Lvt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final wDcZsq(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->rDKpR1:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit p0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_1
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    iget-object v2, v0, Leq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v0, Leq;->AAWjF6fH:Ljava/lang/Boolean;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v0, p0, Lst;->rDKpR1:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_0

    :try_start_4
    const-string v0, "(function(){})()"

    invoke-virtual {p0, v0, v1}, Lst;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lst;->rDKpR1(Ljava/lang/Boolean;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lst;->rDKpR1(Ljava/lang/Boolean;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1

    :cond_1
    :goto_1
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Lst;->rDKpR1:Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit p0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_9
    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v1}, Lst;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit p0

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_2

    :cond_2
    :try_start_a
    sget p1, Ls90;->whjgU:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit p0

    goto :goto_3

    :goto_2
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw p1

    :cond_3
    const-string v0, "javascript:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_c
    invoke-virtual {p0}, Lst;->kYyJL6z()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lst;->loadUrl(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit p0

    goto :goto_3

    :catchall_3
    move-exception p1

    goto :goto_4

    :cond_4
    :try_start_d
    sget p1, Ls90;->whjgU:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    monitor-exit p0

    :goto_3
    return-void

    :goto_4
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw p1

    :catchall_4
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw p1

    :catchall_5
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw p1
.end method

.method public final wG8XtF()I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized wZgCypW()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "Destroying WebView!"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p0}, Lst;->oi1me3gJ()V

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lmt;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmt;-><init>(Lst;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final whjgU(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lst;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final xBmcM(Lw8;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p1, Lw8;->AAWjF6fH:Z

    iput-boolean p1, p0, Lst;->IexGxNR:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lst;->fOimT(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lst;->Jtx7w0m()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized y5Wb1RRUB(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lst;->EdgpIq:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized yzolvGg()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lst;->j8bBm6Bc:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
