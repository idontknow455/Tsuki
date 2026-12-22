.class public final Ly8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final LjzdkTaiR:J


# instance fields
.field public final AAWjF6fH:Landroid/app/Application;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:Landroid/app/KeyguardManager;

.field public final K9OlLG:Lo6;

.field public LyrUgTu:Ljava/lang/ref/WeakReference;

.field public final O6GpiiET:Landroid/util/DisplayMetrics;

.field public final QVd7WzeM:Landroid/os/PowerManager;

.field public final VqSO4Lt:LRpx5juwcg;

.field public qLct9R1Ik:Z

.field public final rGxYDgGQl:Ljava/util/HashSet;

.field public rj2oTU:I

.field public final v1apS:Landroid/graphics/Rect;

.field public final wZgCypW:Ljava/lang/ref/WeakReference;

.field public yzolvGg:LYBWyI1m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ltc;->vzmVbI:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Ly8;->LjzdkTaiR:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LRpx5juwcg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, LRpx5juwcg;->AAWjF6fH:J

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LRpx5juwcg;->QVd7WzeM:Ljava/lang/Object;

    sget-wide v1, Ly8;->LjzdkTaiR:J

    iput-wide v1, v0, LRpx5juwcg;->ADIKda:J

    iput-object v0, p0, Ly8;->VqSO4Lt:LRpx5juwcg;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly8;->qLct9R1Ik:Z

    const/4 v0, -0x1

    iput v0, p0, Ly8;->rj2oTU:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ly8;->rGxYDgGQl:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ly8;->ADIKda:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    const-string v2, "power"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    iput-object v2, p0, Ly8;->QVd7WzeM:Landroid/os/PowerManager;

    const-string v2, "keyguard"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    iput-object v2, p0, Ly8;->ETXmI:Landroid/app/KeyguardManager;

    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iput-object v2, p0, Ly8;->AAWjF6fH:Landroid/app/Application;

    new-instance v2, Lo6;

    check-cast v0, Landroid/app/Application;

    invoke-direct {v2, v0, p0}, Lo6;-><init>(Landroid/app/Application;Ly8;)V

    iput-object v2, p0, Ly8;->K9OlLG:Lo6;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Ly8;->O6GpiiET:Landroid/util/DisplayMetrics;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ly8;->v1apS:Landroid/graphics/Rect;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Ly8;->wZgCypW:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, p1}, Ly8;->UgSSdblux(Landroid/view/View;)V

    :cond_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ly8;->wZgCypW:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Ly8;->l844Z(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final UgSSdblux(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ly8;->LyrUgTu:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v0, p0, Ly8;->LyrUgTu:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget v1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget p1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_2
    :goto_1
    iget-object p1, p0, Ly8;->yzolvGg:LYBWyI1m;

    if-eqz p1, :cond_3

    :try_start_2
    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->nccOKIk2y:Lss89Nh;

    iget-object v2, p0, Ly8;->ADIKda:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lss89Nh;->ul9uLJUM(Landroid/content/Context;LYBWyI1m;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    const-string v2, "ActiveViewUnit.stopScreenStatusMonitoring"

    invoke-virtual {v1, v2, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_3
    sget p1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_2
    iput-object v0, p0, Ly8;->yzolvGg:LYBWyI1m;

    :cond_3
    iget-object p1, p0, Ly8;->AAWjF6fH:Landroid/app/Application;

    if-eqz p1, :cond_4

    :try_start_3
    iget-object p0, p0, Ly8;->K9OlLG:Lo6;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_3

    :catch_4
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final ezDzCv6(Landroid/app/Activity;I)V
    .locals 1

    iget-object v0, p0, Ly8;->wZgCypW:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    if-ne v0, p1, :cond_1

    iput p2, p0, Ly8;->rj2oTU:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final f6rOkeW(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object p0, p0, Ly8;->O6GpiiET:Landroid/util/DisplayMetrics;

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, p0

    float-to-int v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    div-float/2addr v2, p0

    float-to-int v2, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    div-float/2addr v3, p0

    float-to-int v3, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-int p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final l844Z(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ly8;->LyrUgTu:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object p1, p0, Ly8;->yzolvGg:LYBWyI1m;

    if-nez p1, :cond_3

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, LYBWyI1m;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LYBWyI1m;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ly8;->yzolvGg:LYBWyI1m;

    iget-object v1, p0, Ly8;->ADIKda:Landroid/content/Context;

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->nccOKIk2y:Lss89Nh;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v2, Lss89Nh;->ETXmI:Z

    if-eqz v3, :cond_1

    iget-object v1, v2, Lss89Nh;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {v1}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v3, Ltc;->WYmajH:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_2

    const/4 v3, 0x4

    invoke-virtual {v1, v0, p1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_3
    :goto_1
    iget-object p1, p0, Ly8;->AAWjF6fH:Landroid/app/Application;

    if-eqz p1, :cond_4

    :try_start_4
    iget-object p0, p0, Ly8;->K9OlLG:Lo6;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_4
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ly8;->ezDzCv6(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ly8;->ul9uLJUM(I)V

    invoke-virtual {p0}, Ly8;->whjgU()V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ly8;->ul9uLJUM(I)V

    invoke-virtual {p0}, Ly8;->whjgU()V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Ly8;->ezDzCv6(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ly8;->ul9uLJUM(I)V

    invoke-virtual {p0}, Ly8;->whjgU()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ly8;->ezDzCv6(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ly8;->ul9uLJUM(I)V

    invoke-virtual {p0}, Ly8;->whjgU()V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ly8;->ul9uLJUM(I)V

    invoke-virtual {p0}, Ly8;->whjgU()V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ly8;->ezDzCv6(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ly8;->ul9uLJUM(I)V

    invoke-virtual {p0}, Ly8;->whjgU()V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ly8;->ul9uLJUM(I)V

    invoke-virtual {p0}, Ly8;->whjgU()V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ly8;->ul9uLJUM(I)V

    invoke-virtual {p0}, Ly8;->whjgU()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly8;->ul9uLJUM(I)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Ly8;->rj2oTU:I

    invoke-virtual {p0, p1}, Ly8;->l844Z(Landroid/view/View;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ly8;->ul9uLJUM(I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Ly8;->rj2oTU:I

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ly8;->ul9uLJUM(I)V

    invoke-virtual {p0}, Ly8;->whjgU()V

    invoke-virtual {p0, p1}, Ly8;->UgSSdblux(Landroid/view/View;)V

    return-void
.end method

.method public final ul9uLJUM(I)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v3, v1, Ly8;->ETXmI:Landroid/app/KeyguardManager;

    iget-object v4, v1, Ly8;->QVd7WzeM:Landroid/os/PowerManager;

    iget-object v5, v1, Ly8;->rGxYDgGQl:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1b

    :cond_0
    iget-object v0, v1, Ly8;->wZgCypW:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [I

    new-array v0, v0, [I

    if-eqz v6, :cond_2

    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v14

    invoke-virtual {v6, v9}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v15

    invoke-virtual {v6, v10}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :try_start_0
    invoke-virtual {v6, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/16 v16, 0x0

    goto :goto_1

    :catch_0
    sget v16, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    goto :goto_0

    :goto_1
    sget-object v13, Ltc;->hWrXkf:Lqc;

    const/16 v17, 0x1

    sget-object v12, Lg5;->l844Z:Lg5;

    iget-object v12, v12, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v12, v13}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1

    aget v11, v0, v16

    iput v11, v7, Landroid/graphics/Rect;->left:I

    aget v0, v0, v17

    iput v0, v7, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_1
    aget v0, v11, v16

    iput v0, v7, Landroid/graphics/Rect;->left:I

    aget v0, v11, v17

    iput v0, v7, Landroid/graphics/Rect;->top:I

    :goto_2
    iget v0, v7, Landroid/graphics/Rect;->left:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v0

    iput v11, v7, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v11

    add-int/2addr v11, v0

    iput v11, v7, Landroid/graphics/Rect;->bottom:I

    move-object v11, v6

    goto :goto_3

    :cond_2
    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v0, 0x0

    move-object v11, v0

    move/from16 v14, v16

    move v15, v14

    :goto_3
    sget-object v0, Ltc;->rryIyb:Lqc;

    sget-object v12, Lg5;->l844Z:Lg5;

    iget-object v12, v12, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v12, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    :goto_4
    instance-of v13, v12, Landroid/view/View;

    if-eqz v13, :cond_4

    move-object v13, v12

    check-cast v13, Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v18, v5

    :try_start_2
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->isScrollContainer()Z

    move-result v19

    if-eqz v19, :cond_3

    invoke-virtual {v13, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v1, v5}, Ly8;->f6rOkeW(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_3
    :goto_5
    invoke-interface {v12}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v5, v18

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v18, v5

    goto :goto_7

    :cond_4
    move-object/from16 v18, v5

    :goto_6
    move-object/from16 v30, v0

    goto :goto_8

    :goto_7
    const-string v5, "PositionWatcher.getParentScrollViewRects"

    sget-object v12, Lh32;->YjE2wtb2:Lh32;

    iget-object v12, v12, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v12, v5, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6

    :cond_5
    move-object/from16 v18, v5

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6

    :goto_8
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getWindowVisibility()I

    move-result v5

    goto :goto_9

    :cond_6
    const/16 v5, 0x8

    :goto_9
    iget v12, v1, Ly8;->rj2oTU:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_7

    move v5, v12

    :cond_7
    sget-object v12, Lh32;->YjE2wtb2:Lh32;

    iget-object v13, v12, Lh32;->ezDzCv6:Ld22;

    invoke-static {v11}, Ld22;->vnhhF08tq(Landroid/view/View;)J

    move-result-wide v19

    sget-object v13, Ltc;->siPoiO5Oc:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    move/from16 v22, v5

    iget-object v5, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v13}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v6, :cond_b

    invoke-static {v11, v4, v3}, Ld22;->qLct9R1Ik(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v14, :cond_a

    if-eqz v15, :cond_9

    sget-object v5, Ltc;->mYDcoeFTo:Lqc;

    iget-object v6, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v5, v19, v5

    if-ltz v5, :cond_8

    if-nez v22, :cond_8

    :goto_a
    move/from16 v5, v16

    move/from16 v6, v17

    move v14, v6

    move v15, v14

    goto :goto_c

    :cond_8
    move/from16 v6, v16

    move/from16 v14, v17

    move v15, v14

    :goto_b
    move/from16 v5, v22

    goto :goto_c

    :cond_9
    move/from16 v6, v16

    move v15, v6

    move/from16 v14, v17

    goto :goto_b

    :cond_a
    move/from16 v6, v16

    move v14, v6

    goto :goto_b

    :cond_b
    move/from16 v6, v16

    goto :goto_b

    :cond_c
    if-eqz v6, :cond_b

    invoke-static {v11, v4, v3}, Ld22;->qLct9R1Ik(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v14, :cond_a

    if-eqz v15, :cond_9

    if-nez v22, :cond_8

    goto :goto_a

    :goto_c
    sget-object v13, Ltc;->k3arClo:Lqc;

    move/from16 v22, v5

    iget-object v5, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v13}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v11, v4, v3}, Ld22;->qLct9R1Ik(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v3

    move/from16 v5, v17

    if-eq v5, v3, :cond_d

    move/from16 v3, v16

    goto :goto_d

    :cond_d
    const/16 v3, 0x40

    :goto_d
    if-eq v5, v14, :cond_e

    move/from16 v13, v16

    goto :goto_e

    :cond_e
    const/16 v13, 0x8

    :goto_e
    if-eq v5, v15, :cond_f

    move/from16 v5, v16

    goto :goto_f

    :cond_f
    const/16 v5, 0x10

    :goto_f
    if-nez v22, :cond_10

    const/16 v22, 0x80

    :goto_10
    move/from16 v23, v3

    goto :goto_11

    :cond_10
    move/from16 v22, v16

    goto :goto_10

    :goto_11
    sget-object v3, Ltc;->mYDcoeFTo:Lqc;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v24, v4

    int-to-long v3, v0

    cmp-long v0, v19, v3

    if-ltz v0, :cond_11

    const/16 v0, 0x20

    goto :goto_12

    :cond_11
    move/from16 v0, v16

    :goto_12
    or-int v3, v23, v13

    or-int/2addr v3, v5

    or-int v3, v3, v22

    or-int/2addr v0, v3

    or-int/2addr v0, v6

    invoke-static {v11, v0}, Ld22;->AAWjF6fH(Landroid/view/View;I)V

    :goto_13
    const/4 v5, 0x1

    goto :goto_14

    :cond_12
    move-object/from16 v24, v4

    goto :goto_13

    :goto_14
    if-ne v2, v5, :cond_14

    iget-object v0, v1, Ly8;->VqSO4Lt:LRpx5juwcg;

    iget-object v3, v0, LRpx5juwcg;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v4, v12, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move/from16 v25, v14

    iget-wide v13, v0, LRpx5juwcg;->AAWjF6fH:J

    move-wide/from16 v19, v13

    iget-wide v13, v0, LRpx5juwcg;->ADIKda:J

    add-long v13, v19, v13

    cmp-long v13, v13, v4

    if-lez v13, :cond_13

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v0, v1, Ly8;->qLct9R1Ik:Z

    if-eq v6, v0, :cond_19

    goto :goto_16

    :catchall_0
    move-exception v0

    goto :goto_15

    :cond_13
    :try_start_4
    iput-wide v4, v0, LRpx5juwcg;->AAWjF6fH:J

    monitor-exit v3

    goto :goto_16

    :goto_15
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_14
    move/from16 v25, v14

    :goto_16
    if-nez v6, :cond_15

    iget-boolean v0, v1, Ly8;->qLct9R1Ik:Z

    if-nez v0, :cond_15

    const/4 v5, 0x1

    if-eq v2, v5, :cond_19

    goto :goto_17

    :cond_15
    const/4 v5, 0x1

    :goto_17
    new-instance v19, Lw8;

    iget-object v0, v12, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual/range {v24 .. v24}, Landroid/os/PowerManager;->isScreenOn()Z

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_16

    move/from16 v20, v5

    goto :goto_18

    :cond_16
    move/from16 v20, v16

    :goto_18
    if-eqz v11, :cond_17

    invoke-virtual {v11}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    move/from16 v21, v0

    goto :goto_19

    :cond_17
    const/16 v21, 0x8

    :goto_19
    iget-object v0, v1, Ly8;->v1apS:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ly8;->f6rOkeW(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v22

    invoke-virtual {v1, v7}, Ly8;->f6rOkeW(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v23

    invoke-virtual {v1, v8}, Ly8;->f6rOkeW(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v24

    invoke-virtual {v1, v9}, Ly8;->f6rOkeW(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v26

    invoke-virtual {v1, v10}, Ly8;->f6rOkeW(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v28

    iget-object v0, v1, Ly8;->O6GpiiET:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    move/from16 v29, v6

    move/from16 v27, v15

    invoke-direct/range {v19 .. v30}, Lw8;-><init>(ZILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZLandroid/graphics/Rect;ZLjava/util/List;)V

    move-object/from16 v2, v19

    move/from16 v0, v29

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx8;

    invoke-interface {v4, v2}, Lx8;->xBmcM(Lw8;)V

    goto :goto_1a

    :cond_18
    iput-boolean v0, v1, Ly8;->qLct9R1Ik:Z

    :cond_19
    :goto_1b
    return-void
.end method

.method public final whjgU()V
    .locals 3

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, LQ0IZm;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
