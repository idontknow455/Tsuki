.class public final LDURXKHJ;
.super Lp2;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:Lnj;

.field public final synthetic whjgU:Lcom/google/android/gms/ads/OutOfContextTestingActivity;


# direct methods
.method public constructor <init>(Lt1;Lcom/google/android/gms/ads/OutOfContextTestingActivity;Lnj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LDURXKHJ;->whjgU:Lcom/google/android/gms/ads/OutOfContextTestingActivity;

    iput-object p3, p0, LDURXKHJ;->ezDzCv6:Lnj;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lcu;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LPb4JcqXq;

    iget-object v1, p0, LDURXKHJ;->whjgU:Lcom/google/android/gms/ads/OutOfContextTestingActivity;

    invoke-direct {v0, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v1, Ltc;->IFTc1ZGJ:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LDURXKHJ;->ezDzCv6:Lnj;

    const v1, 0xfb1b728

    invoke-interface {p1, v0, p0, v1}, Lcu;->xiLTFQbO(LPXDHu;Lpj;I)Lo60;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LDURXKHJ;->whjgU:Lcom/google/android/gms/ads/OutOfContextTestingActivity;

    const-string v0, "out_of_context_tester"

    invoke-static {p0, v0}, Lt1;->kYyJL6z(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final whjgU()Ljava/lang/Object;
    .locals 7

    new-instance v0, LPb4JcqXq;

    iget-object v1, p0, LDURXKHJ;->whjgU:Lcom/google/android/gms/ads/OutOfContextTestingActivity;

    invoke-direct {v0, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v2, Ltc;->IFTc1ZGJ:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :try_start_0
    const-string v2, "com.google.android.gms.ads.DynamiteOutOfContextTesterCreatorImpl"
    :try_end_0
    .catch Le12; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, LuoUWWh;->v1apS(Landroid/content/Context;)LKmKHK;

    move-result-object v4

    invoke-virtual {v4, v2}, LKmKHK;->whjgU(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    const-string v4, "com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator"

    check-cast v2, Landroid/os/IBinder;

    if-nez v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lc70;

    if-eqz v6, :cond_1

    check-cast v5, Lc70;

    goto :goto_0

    :cond_1
    new-instance v5, Lc70;

    const/4 v6, 0x4

    invoke-direct {v5, v2, v4, v6}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :goto_0
    :try_start_2
    iget-object p0, p0, LDURXKHJ;->ezDzCv6:Lnj;

    invoke-virtual {v5, v0, p0}, Lc70;->ubMtR(LPb4JcqXq;Lnj;)Lo60;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    new-instance v0, Le12;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Le12; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    invoke-static {v1}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object v0

    const-string v1, "ClientApiBroker.getOutOfContextTester"

    invoke-interface {v0, v1, p0}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v3
.end method
