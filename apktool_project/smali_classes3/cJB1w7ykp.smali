.class public final synthetic LcJB1w7ykp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic GNJJJSAf:Ljava/lang/String;

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LcJB1w7ykp;->VjuiSz15:I

    iput-object p1, p0, LcJB1w7ykp;->GNJJJSAf:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LcJB1w7ykp;->VjuiSz15:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LcJB1w7ykp;->GNJJJSAf:Ljava/lang/String;

    sget-object v1, LmkTB6dO;->CGCJaHsiIM:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v2, LmkTB6dO;->GKq38MfC:Landroid/widget/Toast;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/Toast;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sput-object v0, LmkTB6dO;->GKq38MfC:Landroid/widget/Toast;

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->VjuiSz15:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LcJB1w7ykp;->GNJJJSAf:Ljava/lang/String;

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->C2fDXoB(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
