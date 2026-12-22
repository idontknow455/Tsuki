.class public final Lw40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh10;
.implements Ls30;


# instance fields
.field public final AAWjF6fH:Landroid/content/Context;

.field public final ADIKda:Lkp;

.field public final ETXmI:Landroid/view/View;

.field public final LyrUgTu:Lka;

.field public final QVd7WzeM:Llp;

.field public final wZgCypW:Lzm0;

.field public yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkp;Landroid/content/Context;Llp;Landroid/webkit/WebView;Lka;Lzm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw40;->ADIKda:Lkp;

    iput-object p2, p0, Lw40;->AAWjF6fH:Landroid/content/Context;

    iput-object p3, p0, Lw40;->QVd7WzeM:Llp;

    iput-object p4, p0, Lw40;->ETXmI:Landroid/view/View;

    iput-object p5, p0, Lw40;->LyrUgTu:Lka;

    iput-object p6, p0, Lw40;->wZgCypW:Lzm0;

    return-void
.end method


# virtual methods
.method public final DeqBrqJkz()V
    .locals 1

    iget-object v0, p0, Lw40;->wZgCypW:Lzm0;

    iget-boolean v0, v0, Lzm0;->ofb4fG:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw40;->ADIKda:Lkp;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkp;->whjgU(Z)V

    :cond_0
    return-void
.end method

.method public final HFMOOd6dn()V
    .locals 9

    sget-object v0, Lka;->rGxYDgGQl:Lka;

    iget-object v1, p0, Lw40;->LyrUgTu:Lka;

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lw40;->wZgCypW:Lzm0;

    iget-boolean v0, v0, Lzm0;->ofb4fG:Z

    if-eqz v0, :cond_6

    const-string v0, "getCurrentScreenName"

    iget-object v2, p0, Lw40;->QVd7WzeM:Llp;

    iget-object v3, p0, Lw40;->AAWjF6fH:Landroid/content/Context;

    invoke-virtual {v2, v3}, Llp;->f6rOkeW(Landroid/content/Context;)Z

    move-result v4

    const-string v5, ""

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v2, Llp;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v6, "com.google.android.gms.measurement.AppMeasurement"

    const/4 v7, 0x1

    invoke-virtual {v2, v3, v6, v4, v7}, Llp;->yzolvGg(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    :try_start_0
    invoke-virtual {v2, v3, v0}, Llp;->ADIKda(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, "getCurrentScreenClass"

    invoke-virtual {v2, v3, v6}, Llp;->ADIKda(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, v6

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Llp;->ETXmI(Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    iput-object v5, p0, Lw40;->yzolvGg:Ljava/lang/String;

    sget-object v0, Lka;->VqSO4Lt:Lka;

    if-ne v1, v0, :cond_5

    const-string v0, "/Rewarded"

    goto :goto_1

    :cond_5
    const-string v0, "/Interstitial"

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lw40;->yzolvGg:Ljava/lang/String;

    :cond_6
    :goto_2
    return-void
.end method

.method public final efpUr()V
    .locals 0

    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final l844Z()V
    .locals 0

    return-void
.end method

.method public final lfEweIeJ(Lvn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lw40;->QVd7WzeM:Llp;

    iget-object v1, p0, Lw40;->AAWjF6fH:Landroid/content/Context;

    invoke-virtual {v0, v1}, Llp;->f6rOkeW(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lw40;->wZgCypW:Lzm0;

    iget-boolean p2, p2, Lzm0;->ofb4fG:Z

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Llp;->ul9uLJUM(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lw40;->ADIKda:Lkp;

    iget-object v3, p0, Lkp;->QVd7WzeM:Ljava/lang/String;

    iget-object v4, p1, Lvn;->ADIKda:Ljava/lang/String;

    iget v5, p1, Lvn;->AAWjF6fH:I

    invoke-virtual/range {v0 .. v5}, Llp;->l844Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    :cond_0
    return-void
.end method

.method public final rDKpR1()V
    .locals 10

    iget-object v0, p0, Lw40;->wZgCypW:Lzm0;

    iget-boolean v0, v0, Lzm0;->ofb4fG:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lw40;->ETXmI:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lw40;->yzolvGg:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lw40;->yzolvGg:Ljava/lang/String;

    const-class v2, Ljava/lang/String;

    iget-object v3, p0, Lw40;->QVd7WzeM:Llp;

    iget-object v4, v3, Llp;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0}, Llp;->f6rOkeW(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    instance-of v5, v0, Landroid/app/Activity;

    if-eqz v5, :cond_2

    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v5, v4, v6}, Llp;->yzolvGg(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v3, Llp;->ADIKda:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v8, "setCurrentScreen"

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-class v9, Landroid/app/Activity;

    filled-new-array {v9, v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v8, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v3, v8, v6}, Llp;->ETXmI(Ljava/lang/String;Z)V

    const/4 v9, 0x0

    :goto_0
    :try_start_1
    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {v3, v8, v6}, Llp;->ETXmI(Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    iget-object p0, p0, Lw40;->ADIKda:Lkp;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkp;->whjgU(Z)V

    :cond_3
    return-void
.end method

.method public final whjgU()V
    .locals 0

    return-void
.end method
