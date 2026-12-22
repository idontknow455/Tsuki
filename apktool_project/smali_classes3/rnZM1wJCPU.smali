.class public final synthetic LrnZM1wJCPU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic CGCJaHsiIM:Landroid/app/Activity;

.field public final synthetic GNJJJSAf:Landroid/app/Dialog;

.field public final synthetic VjuiSz15:[F

.field public final synthetic gF9zmS4:Z


# direct methods
.method public synthetic constructor <init>([FLandroid/app/Dialog;Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrnZM1wJCPU;->VjuiSz15:[F

    iput-object p2, p0, LrnZM1wJCPU;->GNJJJSAf:Landroid/app/Dialog;

    iput-object p3, p0, LrnZM1wJCPU;->CGCJaHsiIM:Landroid/app/Activity;

    iput-boolean p4, p0, LrnZM1wJCPU;->gF9zmS4:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LrnZM1wJCPU;->VjuiSz15:[F

    iget-object v1, p0, LrnZM1wJCPU;->GNJJJSAf:Landroid/app/Dialog;

    iget-object v2, p0, LrnZM1wJCPU;->CGCJaHsiIM:Landroid/app/Activity;

    iget-boolean v3, p0, LrnZM1wJCPU;->gF9zmS4:Z

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    if-eqz v3, :cond_0

    const-string v0, "Warna utama disimpan: "

    goto :goto_0

    :cond_0
    const-string v0, "Primary color saved: "

    :goto_0
    invoke-static {p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->TmbWSdE(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sput p1, Lcom/tsuki/mai/ui/ThemeColorManager;->UHRdfFZU:I

    sget-object v0, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-static {p1}, Lcom/tsuki/mai/ui/ThemeColorManager;->RgszFzzQd(I)V

    sput-boolean v4, Lcom/tsuki/mai/ui/ThemeColorManager;->GNJJJSAf:Z

    :try_start_0
    invoke-static {v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->b41aE3Xw6x(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "tsuki_settings"

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "tsuki_primary_color_rgb"

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15()V

    invoke-static {v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->G6qHT2S(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    invoke-virtual {p1, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method
