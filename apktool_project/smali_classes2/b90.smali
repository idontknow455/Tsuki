.class public final Lb90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Lun0;

.field public final whjgU:La90;


# direct methods
.method public constructor <init>(Lun0;La90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb90;->f6rOkeW:Lun0;

    iput-object p2, p0, Lb90;->whjgU:La90;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;Lorg/json/JSONObject;)Lvn0;
    .locals 5

    iget-object v0, p0, Lb90;->whjgU:La90;

    const-string v1, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    :try_start_0
    new-instance v2, Lvn0;

    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p0, Lek;

    new-instance p2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-direct {p2}, Lcom/google/ads/mediation/admob/AdMobAdapter;-><init>()V

    invoke-direct {p0, p2}, Lek;-><init>(LbItHZD;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v3, "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Lek;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzbyy;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzbyy;-><init>()V

    invoke-direct {p0, p2}, Lek;-><init>(LbItHZD;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lb90;->f6rOkeW:Lun0;

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpj;

    if-eqz p0, :cond_6

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "com.google.ads.mediation.customevent.CustomEventAdapter"

    if-nez v3, :cond_2

    :try_start_1
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_5

    :cond_2
    :try_start_2
    const-string v3, "class_name"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lpj;->efpUr(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0, v1}, Lpj;->rj2oTU(Ljava/lang/String;)Lrj;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-interface {p0, p2}, Lpj;->RB9Whqf(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0, p2}, Lpj;->rj2oTU(Ljava/lang/String;)Lrj;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-interface {p0, v4}, Lpj;->rj2oTU(Ljava/lang/String;)Lrj;

    move-result-object p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    sget p2, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_5
    invoke-interface {p0, p1}, Lpj;->rj2oTU(Ljava/lang/String;)Lrj;

    move-result-object p0

    :goto_0
    invoke-direct {v2, p0}, Lvn0;-><init>(Lrj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0, p1, v2}, La90;->f6rOkeW(Ljava/lang/String;Lvn0;)V

    return-object v2

    :cond_6
    :try_start_4
    sget p0, Ls90;->whjgU:I

    const-string p0, "Unexpected call to adapter creator."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    sget-object p2, Ltc;->p6neFw:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, La90;->f6rOkeW(Ljava/lang/String;Lvn0;)V

    :cond_7
    new-instance p1, Lon0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final whjgU(Ljava/lang/String;)Lvk;
    .locals 5

    iget-object v0, p0, Lb90;->f6rOkeW:Lun0;

    iget-object v0, v0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lpj;->lfEweIeJ(Ljava/lang/String;)Lvk;

    move-result-object v0

    iget-object p0, p0, Lb90;->whjgU:La90;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, La90;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lvk;->ezDzCv6()Lbl;

    move-result-object v1

    invoke-interface {v0}, Lvk;->l844Z()Lbl;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v3, Lz80;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v1, v2, v4}, Lz80;-><init>(Ljava/lang/String;Lbl;Lbl;Z)V

    iget-object v1, p0, La90;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_1
    sget p0, Ls90;->whjgU:I

    const-string p0, "Unexpected call to adapter creator."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    const/4 p0, 0x0

    return-object p0
.end method
