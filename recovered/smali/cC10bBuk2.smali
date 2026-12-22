.class public abstract LcC10bBuk2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f6rOkeW:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "*"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    return-void
.end method

.method public static f6rOkeW(Landroid/webkit/WebView;)Lg6;
    .locals 2

    new-instance v0, Lg6;

    sget-object v1, LAv31lW44;->f6rOkeW:LRujTb;

    invoke-interface {v1, p0}, LRujTb;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object p0

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lg6;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static whjgU()Ljava/lang/String;
    .locals 1

    sget-object v0, Lso0X0XY;->l844Z:LRlrjx;

    invoke-virtual {v0}, LmTRd7Pzs5;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LAv31lW44;->f6rOkeW:LRujTb;

    invoke-interface {v0}, LRujTb;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object v0

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->getVariationsHeader()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lso0X0XY;->f6rOkeW()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
