.class public final Lp7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ADIKda:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

.field public HFMOOd6dn:Landroid/app/Dialog;

.field public LyrUgTu:Z

.field public final QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

.field public final UgSSdblux:Lnv;

.field public final ezDzCv6:Lce280h;

.field public final f6rOkeW:Landroid/app/Application;

.field public final l844Z:Lv01;

.field public pCMOplmOO:Lck;

.field public final ul9uLJUM:Lnh;

.field public final whjgU:Lgl;

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lgl;Lce280h;Lnh;Lv01;Lnv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lp7;->ADIKda:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lp7;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lp7;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lp7;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp7;->yzolvGg:Z

    iput-boolean v0, p0, Lp7;->LyrUgTu:Z

    iput-object p1, p0, Lp7;->f6rOkeW:Landroid/app/Application;

    iput-object p2, p0, Lp7;->whjgU:Lgl;

    iput-object p3, p0, Lp7;->ezDzCv6:Lce280h;

    iput-object p4, p0, Lp7;->ul9uLJUM:Lnh;

    iput-object p5, p0, Lp7;->l844Z:Lv01;

    iput-object p6, p0, Lp7;->UgSSdblux:Lnv;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lft0;)V
    .locals 5

    iget-object v0, p0, Lp7;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lp7;->yzolvGg:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lp7;->LyrUgTu:Z

    iget-object p0, p0, Lp7;->UgSSdblux:Lnv;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnv;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    const/16 v3, 0xa

    const/16 v4, 0xb

    invoke-virtual {p0, v2, v3, v4, v1}, Lnv;->f6rOkeW(Ljava/util/Queue;IILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lnv;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-virtual {p0, v2, v3, v4, v1}, Lnv;->f6rOkeW(Ljava/util/Queue;IILjava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lft0;->f6rOkeW()Lw91;

    move-result-object p0

    invoke-virtual {v0, p0}, Lm6;->K9OlLG(Lw91;)V

    return-void
.end method

.method public final f6rOkeW(Landroid/app/Activity;LdnhQuq5;)V
    .locals 5

    invoke-static {}, Lyy;->f6rOkeW()V

    iget-object v0, p0, Lp7;->UgSSdblux:Lnv;

    iget-object v0, v0, Lnv;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lp7;->ADIKda:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_1

    new-instance p1, Lft0;

    iget-boolean v0, p0, Lp7;->yzolvGg:Z

    if-eq v2, v0, :cond_0

    const-string v0, "ConsentForm#show can only be invoked once."

    goto :goto_0

    :cond_0
    const-string v0, "Privacy options form is being loading. Please try again later."

    :goto_0
    invoke-direct {p1, v3, v0}, Lft0;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lp7;->ul9uLJUM(Lft0;)V

    invoke-virtual {p1}, Lft0;->f6rOkeW()Lw91;

    invoke-interface {p2}, LdnhQuq5;->f6rOkeW()V

    return-void

    :cond_1
    iget-object v0, p0, Lp7;->pCMOplmOO:Lck;

    iget-object v2, v0, Lck;->AAWjF6fH:LbTOPMZH;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lni;

    invoke-direct {v4, v2, v1}, Lni;-><init>(LbTOPMZH;I)V

    iget-object v0, v0, Lck;->ADIKda:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lw5;

    invoke-direct {v0, p0, p1}, Lw5;-><init>(Lp7;Landroid/app/Activity;)V

    iget-object v2, p0, Lp7;->f6rOkeW:Landroid/app/Application;

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v2, p0, Lp7;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lp7;->whjgU:Lgl;

    iput-object p1, v0, Lgl;->f6rOkeW:Landroid/app/Activity;

    new-instance v0, Landroid/app/Dialog;

    const v2, 0x1030010

    invoke-direct {v0, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iget-object p1, p0, Lp7;->pCMOplmOO:Lck;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Lft0;

    const-string v0, "Activity with null windows is passed in."

    invoke-direct {p1, v3, v0}, Lft0;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lp7;->ul9uLJUM(Lft0;)V

    invoke-virtual {p1}, Lft0;->f6rOkeW()Lw91;

    invoke-interface {p2}, LdnhQuq5;->f6rOkeW()V

    return-void

    :cond_2
    const/4 v2, -0x1

    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x1000000

    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    invoke-static {p1, v1}, LRG1xsfDXV;->VqSO4Lt(Landroid/view/Window;Z)V

    iget-object p1, p0, Lp7;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, p0, Lp7;->HFMOOd6dn:Landroid/app/Dialog;

    iget-object p1, p0, Lp7;->pCMOplmOO:Lck;

    const-string p2, "UMP_messagePresented"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lck;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp7;->ul9uLJUM(Lft0;)V

    return-void
.end method

.method public final ul9uLJUM(Lft0;)V
    .locals 3

    iget-boolean v0, p0, Lp7;->yzolvGg:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-boolean v0, p0, Lp7;->LyrUgTu:Z

    iget-object p0, p0, Lp7;->UgSSdblux:Lnv;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnv;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    const/16 v1, 0xa

    const/16 v2, 0xb

    invoke-virtual {p0, v0, v1, v2, p1}, Lnv;->f6rOkeW(Ljava/util/Queue;IILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lnv;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    const/4 v1, 0x6

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v1, v2, p1}, Lnv;->f6rOkeW(Ljava/util/Queue;IILjava/lang/String;)V

    return-void
.end method

.method public final whjgU(LujfDy;LvCWrI7s;)V
    .locals 9

    iget-object v0, p0, Lp7;->l844Z:Lv01;

    iget-object v1, v0, Lv01;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ll32;

    invoke-virtual {v1}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgl;

    sget-object v2, Lyy;->f6rOkeW:Landroid/os/Handler;

    invoke-static {v2}, LWFQv2VwP;->wG8XtF(Ljava/lang/Object;)V

    iget-object v0, v0, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lt1;

    invoke-virtual {v0}, Lt1;->LyrUgTu()LbTOPMZH;

    move-result-object v0

    new-instance v3, Lck;

    invoke-direct {v3, v1, v2, v0}, Lck;-><init>(Lgl;Landroid/os/Handler;LbTOPMZH;)V

    iput-object v3, p0, Lp7;->pCMOplmOO:Lck;

    iget-boolean v0, p0, Lp7;->yzolvGg:Z

    iget-object v1, p0, Lp7;->UgSSdblux:Lnv;

    if-nez v0, :cond_0

    iget-object v0, v1, Lnv;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lp7;->pCMOplmOO:Lck;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    new-instance v3, Laj;

    invoke-direct {v3, v0}, Laj;-><init>(Lck;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-boolean v0, p0, Lp7;->yzolvGg:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lnv;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v3, v4, v5}, Lnv;->f6rOkeW(Ljava/util/Queue;IILjava/lang/String;)V

    :cond_1
    new-instance v0, Lm6;

    invoke-direct {v0, p1, p2}, Lm6;-><init>(LujfDy;LvCWrI7s;)V

    iget-object p1, p0, Lp7;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lp7;->pCMOplmOO:Lck;

    iget-object p1, p0, Lp7;->ul9uLJUM:Lnh;

    iget-object v4, p1, Lnh;->f6rOkeW:Ljava/lang/String;

    iget-object v5, p1, Lnh;->whjgU:Ljava/lang/String;

    const-string v7, "UTF-8"

    const/4 v8, 0x0

    const-string v6, "text/html"

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LQ0IZm;

    const/16 p2, 0x15

    invoke-direct {p1, p2, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
