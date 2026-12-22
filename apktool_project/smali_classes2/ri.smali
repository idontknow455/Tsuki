.class public final Lri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyg;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LHbE13TyMD;Loi;Lg6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lri;->f6rOkeW:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lri;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Lri;->ezDzCv6:Ljava/lang/Object;

    iput-object p1, p0, Lri;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly50;Lu50;Lb80;Ljr1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lri;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lu50;->HFMOOd6dn()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Ly50;->HFMOOd6dn:LZFJHZ41h;

    invoke-virtual {p1, p2}, LZFJHZ41h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyf;

    iput-object p1, p0, Lri;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Lri;->ezDzCv6:Ljava/lang/Object;

    iput-object p4, p0, Lri;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    iget v0, p0, Lri;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "asset"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object p2, p0, Lri;->whjgU:Ljava/lang/Object;

    check-cast p2, Lyf;

    iget-object p0, p0, Lri;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsf;

    invoke-interface {p2, p0, p1}, Lyf;->PnSrZ3uQZ(Lsf;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x28

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lxi;

    const-string p1, "loadJavascriptEngine > /requestReload handler: Trying to acquire lock"

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object p1, p0, Lri;->ul9uLJUM:Ljava/lang/Object;

    check-cast p1, LHbE13TyMD;

    iget-object p2, p1, LHbE13TyMD;->whjgU:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    const-string v0, "loadJavascriptEngine > /requestReload handler: Lock acquired"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const-string v0, "JS Engine is requesting an update"

    invoke-static {v0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    iget v0, p1, LHbE13TyMD;->f6rOkeW:I

    if-nez v0, :cond_0

    const-string v0, "Starting reload."

    invoke-static {v0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p1, LHbE13TyMD;->f6rOkeW:I

    invoke-virtual {p1}, LHbE13TyMD;->whjgU()Lwi;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    iget-object p1, p0, Lri;->whjgU:Ljava/lang/Object;

    check-cast p1, Loi;

    const-string v0, "/requestReload"

    iget-object p0, p0, Lri;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lg6;

    iget-object p0, p0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lri;

    invoke-virtual {p1, v0, p0}, Loi;->l844Z(Ljava/lang/String;Lyg;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p0, "loadJavascriptEngine > /requestReload handler: Lock released"

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
