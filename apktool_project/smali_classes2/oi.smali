.class public final Loi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lji;
.implements Lxi;


# instance fields
.field public ADIKda:Lzs;


# direct methods
.method public static final wZgCypW(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lk3;->HFMOOd6dn:Lk3;

    iget-object v0, v0, Lk3;->f6rOkeW:Lpj0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const-string v0, "runOnUiThread > the UI thread is the main thread, the runnable will be run now"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const-string v0, "runOnUiThread > the UI thread is not the main thread, the runnable will be added to the message queue"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object v0, Ld22;->ETXmI:Loj0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "runOnUiThread > the runnable could not be placed to the message queue"

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/String;Lyg;)V
    .locals 2

    iget-object v0, p0, Loi;->ADIKda:Lzs;

    if-eqz v0, :cond_0

    new-instance v1, Lki;

    invoke-direct {v1, p0, p2}, Lki;-><init>(Loi;Lyg;)V

    invoke-interface {v0, p1, v1}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    :cond_0
    return-void
.end method

.method public final l844Z(Ljava/lang/String;Lyg;)V
    .locals 1

    iget-object p0, p0, Loi;->ADIKda:Lzs;

    if-eqz p0, :cond_0

    new-instance v0, Lqv0;

    invoke-direct {v0, p2}, Lqv0;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lzs;->ChGta(Ljava/lang/String;Lqv0;)V

    :cond_0
    return-void
.end method

.method public final rj2oTU(Ljava/lang/String;)V
    .locals 2

    const-string v0, "invokeJavascript on adWebView from js"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    new-instance v0, Lli;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lli;-><init>(Loi;Ljava/lang/String;I)V

    invoke-static {v0}, Loi;->wZgCypW(Ljava/lang/Runnable;)V

    return-void
.end method
