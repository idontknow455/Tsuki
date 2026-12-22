.class public final Ltmdp93GpN2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    sget-boolean v0, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->be1UVu8:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->GKq38MfC(Z)V

    invoke-static {}, Lf3UpLYpsfx;->GKq38MfC()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
