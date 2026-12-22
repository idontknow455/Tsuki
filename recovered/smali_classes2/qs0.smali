.class public final Lqs0;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lss0;


# direct methods
.method public synthetic constructor <init>(Lss0;I)V
    .locals 0

    iput p2, p0, Lqs0;->f6rOkeW:I

    iput-object p1, p0, Lqs0;->whjgU:Lss0;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    iget v0, p0, Lqs0;->f6rOkeW:I

    const/4 v1, 0x1

    iget-object p0, p0, Lqs0;->whjgU:Lss0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lss0;->HFMOOd6dn(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V

    return v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lss0;->HFMOOd6dn(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    iget v0, p0, Lqs0;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LnaDfNLY;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget v0, p0, Lqs0;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 24
    :pswitch_0
    invoke-static {p2}, LnaDfNLY;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
