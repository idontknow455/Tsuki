.class public final LGJpHJBCI;
.super Lp2;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:Lnj;

.field public final synthetic whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lt1;Landroid/content/Context;Lnj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LGJpHJBCI;->whjgU:Landroid/content/Context;

    iput-object p3, p0, LGJpHJBCI;->ezDzCv6:Lnj;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lcu;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LPb4JcqXq;

    iget-object v1, p0, LGJpHJBCI;->whjgU:Landroid/content/Context;

    invoke-direct {v0, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, LGJpHJBCI;->ezDzCv6:Lnj;

    const v1, 0xfb1b728

    invoke-interface {p1, v0, p0, v1}, Lcu;->KjEUYn(LPXDHu;Lpj;I)Ltp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f6rOkeW()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final whjgU()Ljava/lang/Object;
    .locals 6

    new-instance v0, LPb4JcqXq;

    iget-object v1, p0, LGJpHJBCI;->whjgU:Landroid/content/Context;

    invoke-direct {v0, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "com.google.android.gms.ads.DynamiteSignalGeneratorCreatorImpl"
    :try_end_0
    .catch Le12; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, LuoUWWh;->v1apS(Landroid/content/Context;)LKmKHK;

    move-result-object v1

    invoke-virtual {v1, v3}, LKmKHK;->whjgU(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    sget v3, Lvp;->ADIKda:I

    const-string v3, "com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator"

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lwp;

    if-eqz v5, :cond_1

    check-cast v4, Lwp;

    goto :goto_0

    :cond_1
    new-instance v4, Lup;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v3, v5}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    :try_start_2
    iget-object p0, p0, LGJpHJBCI;->ezDzCv6:Lnj;

    check-cast v4, Lup;

    invoke-virtual {v4, v0, p0}, Lup;->ubMtR(LPb4JcqXq;Lnj;)Ltp;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Le12;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Le12; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object v2
.end method
