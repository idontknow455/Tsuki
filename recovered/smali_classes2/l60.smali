.class public final synthetic Ll60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyg;


# instance fields
.field public final synthetic ezDzCv6:Landroid/view/View;

.field public final synthetic f6rOkeW:I

.field public final synthetic ul9uLJUM:Landroid/view/WindowManager;

.field public final synthetic whjgU:Ln60;


# direct methods
.method public synthetic constructor <init>(Ln60;Landroid/view/View;Landroid/view/WindowManager;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll60;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll60;->whjgU:Ln60;

    iput-object p2, p0, Ll60;->ezDzCv6:Landroid/view/View;

    iput-object p3, p0, Ll60;->ul9uLJUM:Landroid/view/WindowManager;

    return-void
.end method

.method public synthetic constructor <init>(Ln60;Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll60;->f6rOkeW:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll60;->whjgU:Ln60;

    iput-object p2, p0, Ll60;->ul9uLJUM:Landroid/view/WindowManager;

    iput-object p3, p0, Ll60;->ezDzCv6:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    iget v0, p0, Ll60;->f6rOkeW:I

    iget-object v1, p0, Ll60;->whjgU:Ln60;

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lzs;

    invoke-interface {v4}, Lzs;->WfEYtijf()Lxt;

    move-result-object p1

    new-instance v0, LkKz4q;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, p2}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p1, Lxt;->wZgCypW:Lzt;

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, p0, Ll60;->ezDzCv6:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "validator_width"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Ltc;->xRu4xy:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, p1, v0}, Ln60;->whjgU(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v2, "validator_height"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v6, Ltc;->EEWyZ1C:Lqc;

    invoke-virtual {v5, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6, p1, v2}, Ln60;->whjgU(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const-string v6, "validator_x"

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7, p1, v6}, Ln60;->whjgU(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v6

    const-string v8, "validator_y"

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, p1, v8}, Ln60;->whjgU(ILandroid/content/Context;Ljava/lang/String;)I

    move-result p1

    new-instance v7, LC9ZOf8Kr8;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v0, v2}, LC9ZOf8Kr8;-><init>(III)V

    invoke-interface {v4, v7}, Lzs;->OOSfM96gc(LC9ZOf8Kr8;)V

    :try_start_0
    invoke-interface {v4}, Lzs;->f6rOkeW()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v2, Ltc;->zicgL77:Lqc;

    invoke-virtual {v5, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-interface {v4}, Lzs;->f6rOkeW()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v2, Ltc;->Quy33:Lqc;

    invoke-virtual {v5, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v0, v6

    invoke-static {}, LsZJ9jWcP;->IexGxNR()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {v4}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v0

    iget-object v8, p0, Ll60;->ul9uLJUM:Landroid/view/WindowManager;

    invoke-interface {v8, v0, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p0, "orientation"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const-string v0, "1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "2"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Landroid/graphics/Rect;->top:I

    :goto_0
    sub-int/2addr p0, p1

    move v7, p0

    goto :goto_2

    :cond_3
    :goto_1
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :goto_2
    new-instance v2, Lm60;

    invoke-direct/range {v2 .. v8}, Lm60;-><init>(Landroid/view/View;Lzs;Ljava/lang/String;Landroid/view/WindowManager$LayoutParams;ILandroid/view/WindowManager;)V

    iput-object v2, v1, Ln60;->ezDzCv6:Lm60;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v1, Ln60;->ezDzCv6:Lm60;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_4
    :goto_3
    const-string p0, "overlay_url"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {v4, p0}, Lzs;->loadUrl(Ljava/lang/String;)V

    :cond_5
    :goto_4
    return-void

    :pswitch_0
    check-cast p1, Lzs;

    sget p2, Ls90;->whjgU:I

    const-string p2, "Hide native ad policy validator overlay."

    invoke-static {p2}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    invoke-interface {p1}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Ll60;->ul9uLJUM:Landroid/view/WindowManager;

    invoke-interface {v0, p2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_6
    invoke-interface {p1}, Lzs;->destroy()V

    iget-object p0, p0, Ll60;->ezDzCv6:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object p1, v1, Ln60;->ezDzCv6:Lm60;

    if-eqz p1, :cond_7

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v1, Ln60;->ezDzCv6:Lm60;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
