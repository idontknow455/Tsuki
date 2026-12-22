.class public final Lcom/tsuki/mai/ui/CreditsBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field private static sActiveDialog:Ljava/lang/ref/WeakReference;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    # Native tsuki_guard registration still targets the old package name.
    # Do not load it here or class initialization throws UnsatisfiedLinkError.
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tsuki/mai/ui/CreditsBridge;->a:I

    iput-object p2, p0, Lcom/tsuki/mai/ui/CreditsBridge;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/tsuki/mai/ui/CreditsBridge;->c:Ljava/lang/Object;

    return-void
.end method

.method public static isDialogShowing()Z
    .locals 2

    sget-object v0, Lcom/tsuki/mai/ui/CreditsBridge;->sActiveDialog:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static native launch(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static safeLaunch(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    # Recovered builds are signed with a different key than the upstream
    # native guard expects. The guard rejects them, so install the root
    # composable on the ComposeView directly and let the editor open.
    check-cast p1, LYNwxC7nU;

    check-cast p2, LHZG6iE9;

    invoke-virtual {p1, p2}, LYNwxC7nU;->setContent(LHZG6iE9;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static native resumeGate(Landroid/app/Activity;)Z
.end method

.method public static safeResumeGate(Landroid/app/Activity;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static native setBlur(Landroid/app/Activity;Z)V
.end method

.method public static native setHide(Landroid/content/Context;Z)V
.end method

.method public static native syncGate(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static safeSyncGate(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static native tickHide(Landroid/content/Context;Ljava/lang/Object;)J
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget v0, p0, Lcom/tsuki/mai/ui/CreditsBridge;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/tsuki/mai/ui/CreditsBridge;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0, p2}, Lcom/tsuki/mai/ui/CreditsBridge;->setHide(Landroid/content/Context;Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/tsuki/mai/ui/CreditsBridge;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/tsuki/mai/ui/CreditsBridge;->a:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/tsuki/mai/ui/CreditsBridge;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lcom/tsuki/mai/ui/CreditsBridge;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    iget-object p1, p0, Lcom/tsuki/mai/ui/CreditsBridge;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_5

    const-string v0, "Unable to open link"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :try_start_2
    iget-object p1, p0, Lcom/tsuki/mai/ui/CreditsBridge;->c:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tsuki/mai/ui/CreditsBridge;->setBlur(Landroid/app/Activity;Z)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/tsuki/mai/ui/CreditsBridge;->sActiveDialog:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/tsuki/mai/ui/CreditsBridge;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    :try_start_3
    iget-object p1, p0, Lcom/tsuki/mai/ui/CreditsBridge;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_3

    const-string v0, "Coming Soon"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    iget-object p1, p0, Lcom/tsuki/mai/ui/CreditsBridge;->c:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    :try_start_4
    iget-object p1, p0, Lcom/tsuki/mai/ui/CreditsBridge;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_5
    :goto_0
    return-void
.end method

.method public final run()V
    .locals 6

    iget v0, p0, Lcom/tsuki/mai/ui/CreditsBridge;->a:I

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/tsuki/mai/ui/CreditsBridge;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/tsuki/mai/ui/CreditsBridge;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tsuki/mai/ui/CreditsBridge;->setBlur(Landroid/app/Activity;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/tsuki/mai/ui/CreditsBridge;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/tsuki/mai/ui/CreditsBridge;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/tsuki/mai/ui/CreditsBridge;->tickHide(Landroid/content/Context;Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/tsuki/mai/ui/CreditsBridge;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/tsuki/mai/ui/CreditsBridge;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/tsuki/mai/ui/CreditsBridge;->setBlur(Landroid/app/Activity;Z)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/tsuki/mai/ui/CreditsBridge;->sActiveDialog:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method
