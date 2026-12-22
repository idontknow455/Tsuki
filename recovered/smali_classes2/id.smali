.class public final Lid;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:J

.field public ETXmI:Landroid/content/Context;

.field public HFMOOd6dn:LBwRocq;

.field public QVd7WzeM:Lorg/json/JSONArray;

.field public UgSSdblux:Lhd;

.field public final ezDzCv6:LNlXgJi;

.field public final f6rOkeW:Ljava/util/concurrent/ScheduledExecutorService;

.field public l844Z:Luc;

.field public pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:Lja0;

.field public final whjgU:Lns1;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lns1;LNlXgJi;Lja0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lid;->ADIKda:J

    iput-object p1, p0, Lid;->f6rOkeW:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lid;->whjgU:Lns1;

    iput-object p3, p0, Lid;->ezDzCv6:LNlXgJi;

    iput-object p4, p0, Lid;->ul9uLJUM:Lja0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "paw_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "signal"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lfe;->l844Z:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lfe;->pCMOplmOO:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const-string v1, "sdk_ttl_ms"

    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lid;->l844Z(Lorg/json/JSONObject;)V

    sget-object p1, Lfe;->ezDzCv6:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "as"

    iget-object p0, p0, Lid;->ezDzCv6:LNlXgJi;

    invoke-virtual {p0}, LNlXgJi;->whjgU()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v0
.end method

.method public final f6rOkeW(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lid;->HFMOOd6dn:LBwRocq;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "gsppack"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "fpt"

    new-instance v4, Ljava/util/Date;

    iget-wide v5, p0, Lid;->AAWjF6fH:J

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lid;->l844Z(Lorg/json/JSONObject;)V

    sget-object v2, Lfe;->ezDzCv6:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "as"

    iget-object v4, p0, Lid;->ezDzCv6:LNlXgJi;

    invoke-virtual {v4}, LNlXgJi;->whjgU()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LBwRocq;->AAWjF6fH(Ljava/lang/String;)V

    new-instance v0, Lf8;

    invoke-direct {v0, p0, p1}, Lf8;-><init>(Lid;Ljava/lang/String;)V

    sget-object p1, Lfe;->l844Z:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lid;->whjgU:Lns1;

    iget-object p0, p0, Lid;->HFMOOd6dn:LBwRocq;

    invoke-virtual {p1, p0, v0}, Lns1;->f6rOkeW(Ljava/lang/Object;LCvjyfc8Hy;)V

    return-void

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "query_info_type"

    const-string v2, "requester_type_6"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lid;->ETXmI:Landroid/content/Context;

    new-instance v1, LkvO9QgP;

    invoke-direct {v1, v3}, Lwm1;-><init>(I)V

    invoke-virtual {v1, p1}, Lwm1;->x54gS(Landroid/os/Bundle;)Lwm1;

    move-result-object p1

    check-cast p1, LkvO9QgP;

    new-instance v1, LEOjDpU;

    invoke-direct {v1, p1}, LEOjDpU;-><init>(Lwm1;)V

    invoke-static {p0, v1, v0}, LODfsaj;->QVd7WzeM(Landroid/content/Context;LEOjDpU;LCvjyfc8Hy;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method public final l844Z(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lid;->QVd7WzeM:Lorg/json/JSONArray;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    sget-object v1, Ltc;->TFGZk:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lid;->QVd7WzeM:Lorg/json/JSONArray;

    :cond_0
    const-string v0, "eids"

    iget-object p0, p0, Lid;->QVd7WzeM:Lorg/json/JSONArray;

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 7

    iget-object v0, p0, Lid;->UgSSdblux:Lhd;

    if-nez v0, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "PACT callback is not present, please initialize the PawCustomTabsImpl."

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lhd;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lid;->pCMOplmOO:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lid;->HFMOOd6dn:LBwRocq;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lid;->f6rOkeW:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_6

    iget-wide v1, p0, Lid;->ADIKda:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lid;->ADIKda:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v1, Ltc;->Kl9Om7Ysr:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, Lid;->HFMOOd6dn:LBwRocq;

    iget-object v2, p0, Lid;->pCMOplmOO:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v1, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Ln3M2wu;

    iget-object v1, v1, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LchSjDiT;

    :try_start_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v5, 0x0

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    check-cast v1, LkZqi2gTL;

    invoke-virtual {v1, v4, v2, v3}, LkZqi2gTL;->ZcicS(Ln3M2wu;Landroid/net/Uri;Landroid/os/Bundle;)Z

    goto :goto_2

    :cond_5
    check-cast v1, LkZqi2gTL;

    invoke-virtual {v1, v4, v2}, LkZqi2gTL;->oi1me3gJ(Ln3M2wu;Landroid/net/Uri;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    iget-object p0, p0, Lid;->l844Z:Luc;

    sget-object v1, Ltc;->Yr06rg:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_6
    const-string p0, "PACT max retry connection duration timed out"

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method

.method public final whjgU(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "paw_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "error"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lfe;->l844Z:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lfe;->pCMOplmOO:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const-string v1, "sdk_ttl_ms"

    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lid;->l844Z(Lorg/json/JSONObject;)V

    sget-object p1, Lfe;->ezDzCv6:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "as"

    iget-object p0, p0, Lid;->ezDzCv6:LNlXgJi;

    invoke-virtual {p0}, LNlXgJi;->whjgU()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v0
.end method
