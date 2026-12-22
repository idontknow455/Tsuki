.class public final Lwt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Lqv0;

.field public final whjgU:Lst;


# direct methods
.method public constructor <init>(Lst;Lqv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwt;->f6rOkeW:Lqv0;

    iput-object p1, p0, Lwt;->whjgU:Lst;

    return-void
.end method


# virtual methods
.method public getClickSignals(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string p0, "Click string is empty, not proceeding."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object p0, p0, Lwt;->whjgU:Lst;

    iget-object v0, p0, Lst;->AAWjF6fH:Lc6;

    if-nez v0, :cond_1

    const-string p0, "Signal utils is empty, ignoring."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, v0, Lc6;->whjgU:La6;

    if-nez v0, :cond_2

    const-string p0, "Signals object is empty, ignoring."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_3

    const-string p0, "Context is null, ignoring."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lst;->ADIKda:Lgu;

    iget-object v2, v2, Lgu;->f6rOkeW:Landroid/app/Activity;

    invoke-interface {v0, v1, p1, p0, v2}, La6;->ezDzCv6(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getViewSignals()Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lwt;->whjgU:Lst;

    iget-object v0, p0, Lst;->AAWjF6fH:Lc6;

    const-string v1, ""

    if-nez v0, :cond_0

    const-string p0, "Signal utils is empty, ignoring."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, v0, Lc6;->whjgU:La6;

    if-nez v0, :cond_1

    const-string p0, "Signals object is empty, ignoring."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p0, "Context is null, ignoring."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lst;->ADIKda:Lgu;

    iget-object v2, v2, Lgu;->f6rOkeW:Landroid/app/Activity;

    invoke-interface {v0, v1, p0, v2}, La6;->ADIKda(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getViewSignalsJson()Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lwt;->whjgU:Lst;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    invoke-virtual {p0}, Lwt;->getViewSignals()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ltc;->Y2tFac8KB:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "ms"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, v0, Lst;->v1apS:Lxt;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxt;->Nz1TwXGk:Lq00;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lq00;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_2

    const-string p0, "plcmtid"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Ls90;->whjgU()Z

    const-string p0, ""

    return-object p0
.end method

.method public notify(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "URL is empty, ignoring message"

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lqs;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
