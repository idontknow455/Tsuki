.class public abstract Lsp;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Ltp;


# static fields
.field public static final synthetic ADIKda:I


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    const-string v0, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v5

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    check-cast p0, LgRs0vE;

    sget-object p2, Ltc;->gW0ZUbm:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p0, LPb4JcqXq;

    invoke-direct {p0, v3}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {v0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw1fUr94ul;

    invoke-static {v5}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIE4Vw;

    iget-object v5, p0, LgRs0vE;->HyZdy:Lid;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz p2, :cond_4

    iput-object p1, v5, Lid;->ETXmI:Landroid/content/Context;

    iput-object v4, v5, Lid;->pCMOplmOO:Ljava/lang/String;

    iget-object p1, v5, Lid;->ul9uLJUM:Lja0;

    new-instance v4, Lhd;

    invoke-direct {v4, v5, v0, p1}, Lhd;-><init>(Lid;LIE4Vw;Lja0;)V

    iput-object v4, v5, Lid;->UgSSdblux:Lhd;

    invoke-virtual {p2, v4}, Lw1fUr94ul;->whjgU(LIE4Vw;)LBwRocq;

    move-result-object p2

    iput-object p2, v5, Lid;->HFMOOd6dn:LBwRocq;

    if-nez p2, :cond_1

    sget p2, Ls90;->whjgU:I

    const-string p2, "CustomTabsClient failed to create new session."

    invoke-static {p2}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    :cond_1
    new-instance p2, Landroid/util/Pair;

    const-string v0, "pe"

    const-string v4, "pact_init"

    invoke-direct {p2, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Landroid/util/Pair;

    move-result-object p2

    const-string v0, "pact_action"

    invoke-static {p1, v0, p2}, LswMCD5Wa;->HyZdy(Lja0;Ljava/lang/String;[Landroid/util/Pair;)V

    sget-object p1, Lfe;->l844Z:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LgRs0vE;->DeqBrqJkz:Lns1;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, v2}, Lns1;->ezDzCv6(Z)V

    invoke-virtual {p1, v1}, Lns1;->ezDzCv6(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_0
    sget-object p1, Lfe;->ezDzCv6:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, LgRs0vE;->nxY6Wnl:LNlXgJi;

    invoke-virtual {p0, v3}, LNlXgJi;->f6rOkeW(Landroid/webkit/WebView;)V

    :cond_3
    iget-object p0, v5, Lid;->HFMOOd6dn:LBwRocq;

    new-instance p1, LPb4JcqXq;

    invoke-direct {p1, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v2

    :cond_4
    const-string p0, "CustomTabsClient parameter is null"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v1

    :cond_5
    const-string p0, "Origin parameter is empty or null"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v1

    :cond_6
    const-string p0, "App Context parameter is null"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v1

    :pswitch_1
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lum;->kwUGX(Landroid/os/IBinder;)Lvm;

    move-result-object v1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    check-cast p0, LgRs0vE;

    invoke-virtual {p0, p1, v0, v1, v2}, LgRs0vE;->RWmEqU2p(Ljava/util/ArrayList;LPXDHu;Lvm;Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_2
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lum;->kwUGX(Landroid/os/IBinder;)Lvm;

    move-result-object v1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    check-cast p0, LgRs0vE;

    invoke-virtual {p0, p1, v0, v1, v2}, LgRs0vE;->kwUGX(Ljava/util/ArrayList;LPXDHu;Lvm;Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    check-cast p0, LgRs0vE;

    sget-object p2, Ltc;->qb1PpZK:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_2

    :cond_7
    sget-object p2, Ltc;->UmM6x:Lqc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, LgRs0vE;->hO8gI()V

    :cond_8
    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/webkit/WebView;

    if-nez v4, :cond_9

    sget p0, Ls90;->whjgU:I

    const-string p0, "The webView cannot be null."

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    iget-object v10, p0, LgRs0vE;->nxY6Wnl:LNlXgJi;

    new-instance v11, Lu90;

    sget-object p1, Lkq;->UgSSdblux:Ljq;

    invoke-direct {v11, v4, v10, p1}, Lu90;-><init>(Landroid/webkit/WebView;LNlXgJi;Ljq;)V

    iget-object v5, p0, LgRs0vE;->ETXmI:Lc6;

    iget-object v6, p0, LgRs0vE;->rGxYDgGQl:Lja0;

    iget-object v7, p0, LgRs0vE;->O6GpiiET:Lrq0;

    iget-object v8, p0, LgRs0vE;->yzolvGg:Lnn0;

    iget-object v9, p0, LgRs0vE;->DeqBrqJkz:Lns1;

    new-instance v3, LEAVuhBs;

    invoke-direct/range {v3 .. v11}, LEAVuhBs;-><init>(Landroid/webkit/WebView;Lc6;Lja0;Lrq0;Lnn0;Lns1;LNlXgJi;Lu90;)V

    const-string p1, "gmaSdk"

    invoke-virtual {v4, v3, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ltc;->lV2pJ5:Lqc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    iget-object p1, p1, Leq;->ETXmI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_a
    sget-object p1, Lfe;->ezDzCv6:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v10, v4}, LNlXgJi;->f6rOkeW(Landroid/webkit/WebView;)V

    sget-object p1, Lfe;->ul9uLJUM:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Ltc;->wbZUL:Lqc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v3, Lkq;->ul9uLJUM:Liq;

    new-instance v4, Lfm;

    invoke-direct {v4, v11, v2}, Lfm;-><init>(Lu90;I)V

    int-to-long v7, p1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v11, Lu90;->ul9uLJUM:Ljava/util/concurrent/ScheduledFuture;

    :cond_b
    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LgRs0vE;->hO8gI()V

    :cond_c
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_4
    sget-object p1, Lym;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lym;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    check-cast p0, LgRs0vE;

    iput-object p1, p0, LgRs0vE;->VqSO4Lt:Lym;

    iget-object p0, p0, LgRs0vE;->LyrUgTu:Lwn0;

    invoke-virtual {p0, v2}, Lwn0;->f6rOkeW(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_5
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lum;->kwUGX(Landroid/os/IBinder;)Lvm;

    move-result-object v3

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    check-cast p0, LgRs0vE;

    invoke-virtual {p0, p1, v0, v3, v1}, LgRs0vE;->RWmEqU2p(Ljava/util/ArrayList;LPXDHu;Lvm;Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_6
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lum;->kwUGX(Landroid/os/IBinder;)Lvm;

    move-result-object v3

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    check-cast p0, LgRs0vE;

    invoke-virtual {p0, p1, v0, v3, v1}, LgRs0vE;->kwUGX(Ljava/util/ArrayList;LPXDHu;Lvm;Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v2

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v2

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    check-cast p0, LgRs0vE;

    sget-object p2, Ltc;->QQyhf6dn:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    iget-object p2, p0, LgRs0vE;->VqSO4Lt:Lym;

    if-nez p2, :cond_e

    goto :goto_3

    :cond_e
    iget-object v3, p2, Lym;->ADIKda:Landroid/view/View;

    :goto_3
    const/4 p2, 0x2

    new-array p2, p2, [I

    if-eqz v3, :cond_f

    invoke-virtual {v3, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    aget v1, p2, v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    aget p2, p2, v2

    sub-int/2addr v1, p2

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object p2, p0, LgRs0vE;->qLct9R1Ik:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_10

    iget-object p2, p0, LgRs0vE;->qLct9R1Ik:Landroid/graphics/Point;

    iput-object p2, p0, LgRs0vE;->rj2oTU:Landroid/graphics/Point;

    :cond_10
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object p2, p0, LgRs0vE;->qLct9R1Ik:Landroid/graphics/Point;

    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object p0, p0, LgRs0vE;->ETXmI:Lc6;

    iget-object p0, p0, Lc6;->whjgU:La6;

    invoke-interface {p0, p1}, La6;->whjgU(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    sget-object v1, Lxp;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lxp;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_11

    goto :goto_5

    :cond_11
    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lqp;

    if-eqz v5, :cond_12

    check-cast v3, Lqp;

    goto :goto_5

    :cond_12
    new-instance v3, Lpp;

    const/4 v5, 0x4

    invoke-direct {v3, v4, v0, v5}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_5
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    check-cast p0, LgRs0vE;

    invoke-virtual {p0, p1, v1, v3}, LgRs0vE;->jaf6vzc1U(LPXDHu;Lxp;Lqp;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
