.class public final Llg;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lag;


# instance fields
.field public final synthetic ADIKda:LM1A8Hm7;


# direct methods
.method public constructor <init>(LM1A8Hm7;)V
    .locals 0

    iput-object p1, p0, Llg;->ADIKda:LM1A8Hm7;

    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lsf;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lsf;

    goto :goto_0

    :cond_1
    new-instance v1, Lrf;

    invoke-direct {v1, p1}, Lrf;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Llg;->ntIBe(Lsf;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final ntIBe(Lsf;)V
    .locals 2

    iget-object p0, p0, Llg;->ADIKda:LM1A8Hm7;

    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lv90;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v1, Luv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance v1, Luv0;

    invoke-direct {v1, p1}, Luv0;-><init>(Lsf;)V

    iput-object v1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p0, v0, Lv90;->AAWjF6fH:LWwPa3Zt;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    :try_start_2
    iget-object p1, v1, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lsf;

    invoke-interface {p1}, Lsf;->HFMOOd6dn()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Adapter called onAdLoaded with template id "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iput-object v1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    :try_start_3
    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-interface {p0}, Luj;->pCMOplmOO()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
