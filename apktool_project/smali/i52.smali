.class public Li52;
.super Ljz1;
.source "SourceFile"


# virtual methods
.method public final ezDzCv6(Landroid/media/AudioManager;)I
    .locals 0

    invoke-static {p1}, LoPCxjDsMs;->wZgCypW(Landroid/media/AudioManager;)I

    move-result p0

    return p0
.end method

.method public final whjgU(Landroid/app/Activity;)V
    .locals 3

    sget-object p0, Ltc;->v0e67C:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {p0}, Leq;->HFMOOd6dn()Lms1;

    move-result-object p0

    invoke-virtual {p0}, Lms1;->VqSO4Lt()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LoPCxjDsMs;->qLct9R1Ik(Landroid/view/WindowManager$LayoutParams;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    invoke-static {v0, v2}, LoPCxjDsMs;->VIhQS3(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v0, Lv42;

    invoke-direct {v0, p1}, Lv42;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_1
    return-void
.end method
