.class public final Lc1;
.super Lp2;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:Landroid/widget/FrameLayout;

.field public final synthetic l844Z:Lt1;

.field public final synthetic ul9uLJUM:Landroid/content/Context;

.field public final synthetic whjgU:LI1Xq7qpV;


# direct methods
.method public constructor <init>(Lt1;LI1Xq7qpV;Landroid/widget/FrameLayout;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc1;->whjgU:LI1Xq7qpV;

    iput-object p3, p0, Lc1;->ezDzCv6:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lc1;->ul9uLJUM:Landroid/content/Context;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lc1;->l844Z:Lt1;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lcu;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LPb4JcqXq;

    iget-object v1, p0, Lc1;->whjgU:LI1Xq7qpV;

    invoke-direct {v0, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    new-instance v1, LPb4JcqXq;

    iget-object p0, p0, Lc1;->ezDzCv6:Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lcu;->K54fJgGL(LPXDHu;LPXDHu;)Lnf;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lc1;->ul9uLJUM:Landroid/content/Context;

    const-string v0, "native_ad_view_delegate"

    invoke-static {p0, v0}, Lt1;->kYyJL6z(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lom0;

    invoke-direct {p0}, Lmf;-><init>()V

    return-object p0
.end method

.method public final whjgU()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lc1;->ul9uLJUM:Landroid/content/Context;

    invoke-static {v0}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v1, Ltc;->p8uHFfBP:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate"

    const v3, 0xfb1b728

    const/4 v4, 0x1

    iget-object v5, p0, Lc1;->l844Z:Lt1;

    iget-object v6, p0, Lc1;->ezDzCv6:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lc1;->whjgU:LI1Xq7qpV;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    new-instance v1, LPb4JcqXq;

    invoke-direct {v1, v0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    new-instance v8, LPb4JcqXq;

    invoke-direct {v8, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    new-instance p0, LPb4JcqXq;

    invoke-direct {p0, v6}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    const-string v6, "com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl"
    :try_end_0
    .catch Le12; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LuoUWWh;->v1apS(Landroid/content/Context;)LKmKHK;

    move-result-object v9

    invoke-virtual {v9, v6}, LKmKHK;->whjgU(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v6

    check-cast v6, Landroid/os/IBinder;

    sget v9, Lpf;->ADIKda:I

    if-nez v6, :cond_0

    move-object v9, v7

    goto :goto_0

    :cond_0
    const-string v9, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    invoke-interface {v6, v9}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    instance-of v10, v9, Lqf;

    if-eqz v10, :cond_1

    check-cast v9, Lqf;

    goto :goto_0

    :cond_1
    new-instance v9, Lof;

    invoke-direct {v9, v6}, Lof;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    :try_start_2
    check-cast v9, Lof;

    invoke-virtual {v9}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v1}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v6, v8}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v6, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v9, v6, v4}, LGHzvEz1v;->ofb4fG(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    sget p0, Lmf;->ADIKda:I

    if-nez v1, :cond_2

    return-object v7

    :cond_2
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v2, p0, Lnf;

    if-eqz v2, :cond_3

    check-cast p0, Lnf;

    return-object p0

    :cond_3
    new-instance p0, Llf;

    invoke-direct {p0, v1}, Llf;-><init>(Landroid/os/IBinder;)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Le12;

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Le12; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    :goto_1
    invoke-static {v0}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ClientApiBroker.createNativeAdViewDelegate"

    invoke-interface {v0, v1, p0}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    iget-object v1, v5, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lig;

    :try_start_3
    new-instance v5, LPb4JcqXq;

    invoke-direct {v5, v0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    new-instance v8, LPb4JcqXq;

    invoke-direct {v8, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    new-instance p0, LPb4JcqXq;

    invoke-direct {p0, v6}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LDRR6J;->l844Z(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf;

    check-cast v0, Lof;

    invoke-virtual {v0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v5}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, v8}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v1, v4}, LGHzvEz1v;->ofb4fG(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v1, p0, Lnf;

    if-eqz v1, :cond_6

    check-cast p0, Lnf;

    :goto_2
    move-object v7, p0

    goto :goto_3

    :cond_6
    new-instance p0, Llf;

    invoke-direct {p0, v0}, Llf;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4
    .catch LQALzkRA; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_2

    :catch_4
    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    :goto_3
    return-object v7
.end method
