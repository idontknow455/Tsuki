.class public final LxPgZWIjS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht0;
.implements Lh30;
.implements Lje0;


# instance fields
.field public final AAWjF6fH:Landroid/content/Context;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LxPgZWIjS;->ADIKda:I

    iput-object p1, p0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ezDzCv6(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LGmKBXCKW;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    invoke-static {p0, p2, p1, p3}, LGmKBXCKW;->ezDzCv6(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public f6rOkeW()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LxPgZWIjS;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lxc1;->pCMOplmOO:LpR1mssnZ;

    iget-boolean v1, v0, LpR1mssnZ;->AAWjF6fH:Z

    if-eqz v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_8

    iget-boolean v2, v0, LpR1mssnZ;->AAWjF6fH:Z

    if-nez v2, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, v0, LpR1mssnZ;->AAWjF6fH:Z

    invoke-static {}, Lks0;->f6rOkeW()Lks0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    new-instance v5, Lbs0;

    invoke-direct {v5, v4, p0, v3}, Lbs0;-><init>(Landroid/os/Handler;Landroid/content/Context;Lks0;)V

    iput-object v5, v3, Lks0;->whjgU:Lbs0;

    sget-object v3, Lds0;->ETXmI:Lds0;

    instance-of v4, p0, Landroid/app/Application;

    if-eqz v4, :cond_1

    move-object v5, p0

    check-cast v5, Landroid/app/Application;

    invoke-virtual {v5, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sput-object v3, Lts0;->f6rOkeW:Landroid/content/Context;

    if-nez v3, :cond_2

    sput-object p0, Lts0;->f6rOkeW:Landroid/content/Context;

    :cond_2
    const/4 v3, 0x0

    sput v3, Lts0;->whjgU:I

    sget-object v5, Lvs0;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    sput v5, Lvs0;->UgSSdblux:F

    const-string v5, "window"

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    sput-object v5, Lvs0;->whjgU:Landroid/view/WindowManager;

    sput-object v1, Lvs0;->ezDzCv6:Landroid/graphics/Point;

    sget-object v5, Lvs0;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LXmx261;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, LXmx261;-><init>(I)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string v5, "display"

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/display/DisplayManager;

    if-eqz v5, :cond_4

    sget-object v6, Lvs0;->ul9uLJUM:Lus0;

    if-eqz v6, :cond_3

    invoke-virtual {v5, v6}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    sput-object v1, Lvs0;->ul9uLJUM:Lus0;

    :cond_3
    new-instance v6, Lus0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lvs0;->ul9uLJUM:Lus0;

    invoke-virtual {v5, v6, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_4
    new-instance v1, Landroid/content/IntentFilter;

    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v1, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v5, Lws0;

    invoke-direct {v5, v3}, Lws0;-><init>(I)V

    invoke-virtual {p0, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v1, Ljs0;->AAWjF6fH:Ljs0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, Ljs0;->ADIKda:Landroid/content/Context;

    sget-object v1, Lcs0;->l844Z:Lcs0;

    iget-boolean v3, v1, Lcs0;->f6rOkeW:Z

    if-nez v3, :cond_6

    iget-object v3, v1, Lcs0;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, Lgs0;

    if-eqz v4, :cond_5

    move-object v4, p0

    check-cast v4, Landroid/app/Application;

    invoke-virtual {v4, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_5
    iput-object v1, v3, Lgs0;->QVd7WzeM:Lfs0;

    iput-boolean v2, v3, Lgs0;->ADIKda:Z

    invoke-virtual {v3}, Lgs0;->f6rOkeW()Z

    move-result v4

    iput-boolean v4, v3, Lgs0;->AAWjF6fH:Z

    iget-boolean v3, v3, Lgs0;->AAWjF6fH:Z

    iput-boolean v3, v1, Lcs0;->whjgU:Z

    iput-boolean v2, v1, Lcs0;->f6rOkeW:Z

    :cond_6
    sget-object v1, Lms0;->ul9uLJUM:Lms0;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lms0;->f6rOkeW:Ljava/lang/ref/WeakReference;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, LYBWyI1m;

    invoke-direct {v2}, LYBWyI1m;-><init>()V

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Ln50;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, p0}, Ln50;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    iget-boolean p0, v0, LpR1mssnZ;->AAWjF6fH:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_8
    const-string p0, "Application Context cannot be null"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    move-object p0, v1

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->lambda$createInternal$1(Landroid/content/Context;)Lb12;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lr10;

    iget-object p0, p0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    invoke-interface {p1, p0}, Lr10;->UgSSdblux(Landroid/content/Context;)V

    return-void
.end method

.method public whjgU(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LGmKBXCKW;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    invoke-static {p0, p1}, LGmKBXCKW;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
