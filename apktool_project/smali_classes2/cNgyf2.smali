.class public final LcNgyf2;
.super Lp2;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/String;

.field public final synthetic ul9uLJUM:Lnj;

.field public final synthetic whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lt1;Landroid/content/Context;Ljava/lang/String;Lnj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LcNgyf2;->whjgU:Landroid/content/Context;

    iput-object p3, p0, LcNgyf2;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, LcNgyf2;->ul9uLJUM:Lnj;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lcu;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LPb4JcqXq;

    iget-object v1, p0, LcNgyf2;->whjgU:Landroid/content/Context;

    invoke-direct {v0, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LcNgyf2;->ul9uLJUM:Lnj;

    const v2, 0xfb1b728

    iget-object p0, p0, LcNgyf2;->ezDzCv6:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1, v2}, Lcu;->OpqCGLpaz(LPXDHu;Ljava/lang/String;Lpj;I)Ljo;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LcNgyf2;->whjgU:Landroid/content/Context;

    const-string v0, "rewarded"

    invoke-static {p0, v0}, Lt1;->kYyJL6z(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lhn0;

    invoke-direct {p0}, Lio;-><init>()V

    return-object p0
.end method

.method public final whjgU()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LcNgyf2;->ezDzCv6:Ljava/lang/String;

    iget-object v1, p0, LcNgyf2;->ul9uLJUM:Lnj;

    new-instance v2, LPb4JcqXq;

    iget-object p0, p0, LcNgyf2;->whjgU:Landroid/content/Context;

    invoke-direct {v2, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "com.google.android.gms.ads.rewarded.ChimeraRewardedAdCreatorImpl"
    :try_end_0
    .catch Le12; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, LuoUWWh;->v1apS(Landroid/content/Context;)LKmKHK;

    move-result-object p0

    invoke-virtual {p0, v4}, LKmKHK;->whjgU(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    const-string v4, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator"

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {p0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lno;

    if-eqz v6, :cond_1

    check-cast v5, Lno;

    goto :goto_0

    :cond_1
    new-instance v5, Lno;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v4, v6}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    invoke-virtual {v5, v2, v0, v1}, Lno;->ubMtR(LPb4JcqXq;Ljava/lang/String;Lnj;)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v3

    :cond_2
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ljo;

    if-eqz v1, :cond_3

    check-cast v0, Ljo;

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_3
    new-instance v0, Lho;

    invoke-direct {v0, p0}, Lho;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :catch_2
    move-exception p0

    new-instance v0, Le12;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Le12; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v3
.end method
