.class public final Ld60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final QVd7WzeM:Landroid/widget/ImageView$ScaleType;


# instance fields
.field public final AAWjF6fH:Ls50;

.field public final ADIKda:Lye;

.field public final HFMOOd6dn:Ljava/util/concurrent/Executor;

.field public final UgSSdblux:Ln60;

.field public final ezDzCv6:Lw50;

.field public final f6rOkeW:Lms1;

.field public final l844Z:Lk60;

.field public final pCMOplmOO:Ljava/util/concurrent/Executor;

.field public final ul9uLJUM:Lu50;

.field public final whjgU:Lmn0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sput-object v0, Ld60;->QVd7WzeM:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>(Lms1;Lmn0;Lw50;Lu50;Lk60;Ln60;Ljava/util/concurrent/Executor;Ljq;Ls50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld60;->f6rOkeW:Lms1;

    iput-object p2, p0, Ld60;->whjgU:Lmn0;

    iget-object p1, p2, Lmn0;->AAWjF6fH:Lye;

    iput-object p1, p0, Ld60;->ADIKda:Lye;

    iput-object p3, p0, Ld60;->ezDzCv6:Lw50;

    iput-object p4, p0, Ld60;->ul9uLJUM:Lu50;

    iput-object p5, p0, Ld60;->l844Z:Lk60;

    iput-object p6, p0, Ld60;->UgSSdblux:Ln60;

    iput-object p7, p0, Ld60;->HFMOOd6dn:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Ld60;->pCMOplmOO:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Ld60;->AAWjF6fH:Ls50;

    return-void
.end method

.method public static whjgU(Landroid/widget/RelativeLayout$LayoutParams;I)V
    .locals 5

    const/16 v0, 0x9

    const/16 v1, 0xa

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    const/16 v3, 0xc

    const/16 v4, 0xb

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Landroid/view/ViewGroup;Z)Z
    .locals 2

    iget-object p0, p0, Ld60;->ul9uLJUM:Lu50;

    if-eqz p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lu50;->wZgCypW:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    monitor-enter p0

    :try_start_2
    iget-object p2, p0, Lu50;->K9OlLG:Landroid/view/View;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    :goto_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    sget-object p0, Ltc;->CYkWFktKI:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 v0, 0x11

    if-eqz p0, :cond_3

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_1

    :cond_3
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_1
    invoke-virtual {p1, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    return p0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final f6rOkeW(Lr60;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lr60;->VyNX2()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld60;->ezDzCv6:Lw50;

    iget-object v1, v1, Lw50;->f6rOkeW:Lzm0;

    invoke-static {v0, v1}, LsZJ9jWcP;->j8bBm6Bc(Landroid/content/Context;Lzm0;)Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_1

    sget p0, Ls90;->whjgU:I

    const-string p0, "Activity context is needed for policy validator."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Ld60;->UgSSdblux:Ln60;

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lr60;->Q6NpCu()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {p1}, Lr60;->Q6NpCu()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ln60;->f6rOkeW(Landroid/widget/FrameLayout;Landroid/view/WindowManager;)Landroid/view/View;

    move-result-object p0

    invoke-static {}, LsZJ9jWcP;->IexGxNR()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Lht; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ls90;->whjgU()Z

    :cond_2
    :goto_0
    return-void
.end method
