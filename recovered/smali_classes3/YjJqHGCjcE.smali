.class public final synthetic LYjJqHGCjcE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic CGCJaHsiIM:Ljava/lang/Object;

.field public final synthetic GNJJJSAf:Ljava/lang/Object;

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LYjJqHGCjcE;->VjuiSz15:I

    iput-object p2, p0, LYjJqHGCjcE;->GNJJJSAf:Ljava/lang/Object;

    iput-object p3, p0, LYjJqHGCjcE;->CGCJaHsiIM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;LRVOPG4v9f;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, LYjJqHGCjcE;->VjuiSz15:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYjJqHGCjcE;->CGCJaHsiIM:Ljava/lang/Object;

    iput-object p2, p0, LYjJqHGCjcE;->GNJJJSAf:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, LYjJqHGCjcE;->VjuiSz15:I

    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    sput-object p1, LjTFKwsnk9;->GKq38MfC:Ljava/lang/String;

    sget-object v0, LjTFKwsnk9;->UHRdfFZU:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/16 p1, 0x8

    iget-object v0, p0, LYjJqHGCjcE;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LYjJqHGCjcE;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LjTFKwsnk9;->GNJJJSAf(Landroid/app/Activity;)V

    return-void

    :pswitch_0
    sget-object p1, LjTFKwsnk9;->VjuiSz15:Landroid/app/Dialog;

    iget-object p1, p0, LYjJqHGCjcE;->GNJJJSAf:Ljava/lang/Object;

    check-cast p1, LRVOPG4v9f;

    iget-object v0, p0, LYjJqHGCjcE;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, LjTFKwsnk9;->VjuiSz15(Landroid/app/Activity;LRVOPG4v9f;)V

    return-void

    :pswitch_1
    sget-object p1, LjTFKwsnk9;->IIZXRTC:Ljava/util/HashSet;

    iget-object v0, p0, LYjJqHGCjcE;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, LYjJqHGCjcE;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LjTFKwsnk9;->GNJJJSAf(Landroid/app/Activity;)V

    return-void

    :pswitch_2
    iget-object p1, p0, LYjJqHGCjcE;->GNJJJSAf:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, LYjJqHGCjcE;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast p1, LOMGi4GY;

    invoke-virtual {p1}, LOMGi4GY;->run()V

    return-void

    :pswitch_3
    iget-object p1, p0, LYjJqHGCjcE;->GNJJJSAf:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LYjJqHGCjcE;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {p1, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->VjuiSz15(Landroid/content/Context;Landroid/app/Dialog;)V

    return-void

    :pswitch_4
    iget-object p1, p0, LYjJqHGCjcE;->GNJJJSAf:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LYjJqHGCjcE;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v0, LOMGi4GY;

    invoke-static {p1, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CGCJaHsiIM(Landroid/content/Context;LOMGi4GY;)V

    return-void

    :pswitch_5
    iget-object p1, p0, LYjJqHGCjcE;->GNJJJSAf:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, LYjJqHGCjcE;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    const v1, 0x3f266666    # 0.65f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    const-string v1, "Checking..."

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LnxVuPiezEV;->be1UVu8:LnxVuPiezEV;

    if-nez v1, :cond_3

    const-class v1, LnxVuPiezEV;

    monitor-enter v1

    :try_start_0
    sget-object v2, LnxVuPiezEV;->be1UVu8:LnxVuPiezEV;

    if-nez v2, :cond_2

    new-instance v2, LnxVuPiezEV;

    invoke-direct {v2, v0}, LnxVuPiezEV;-><init>(Landroid/content/Context;)V

    sput-object v2, LnxVuPiezEV;->be1UVu8:LnxVuPiezEV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw p1

    :cond_3
    :goto_2
    new-instance v2, LdHa60aAs;

    invoke-direct {v2, p1, v0}, LdHa60aAs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LhVmNpvfJju;

    const/4 v0, 0x5

    invoke-direct {p1, v0, v1, v2}, LhVmNpvfJju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LnxVuPiezEV;->UHRdfFZU:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
