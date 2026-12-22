.class public final Lmu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Lou0;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(Lou0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu0;->f6rOkeW:Lou0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmu0;->whjgU:Z

    return-void
.end method

.method public static f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Lmu0;
    .locals 4

    const-string v0, "com.google.android.gms.gass.internal.clearcut.IGassClearcut"

    :try_start_0
    const-string v1, "com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger"
    :try_end_0
    .catch Lxt0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v2, LKmKHK;->whjgU:Lap;

    invoke-static {p0, v2}, LKmKHK;->ezDzCv6(Landroid/content/Context;Lap;)LKmKHK;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v2, v1}, LKmKHK;->whjgU(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lou0;

    if-eqz v3, :cond_1

    move-object v0, v2

    check-cast v0, Lou0;

    goto :goto_0

    :cond_1
    new-instance v2, Lnu0;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v0, v2

    :goto_0
    :try_start_3
    new-instance v1, LPb4JcqXq;

    invoke-direct {v1, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Lou0;->GzHHoVv(LPb4JcqXq;Ljava/lang/String;)V

    new-instance p0, Lmu0;

    invoke-direct {p0, v0}, Lmu0;-><init>(Lou0;)V
    :try_end_3
    .catch Lxt0; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_0
    move-exception p0

    :try_start_4
    new-instance p1, Lxt0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception p0

    :try_start_5
    new-instance p1, Lxt0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_5
    .catch Lxt0; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    new-instance p0, Lpu0;

    invoke-direct {p0}, Lpu0;-><init>()V

    new-instance p1, Lmu0;

    invoke-direct {p1, p0}, Lmu0;-><init>(Lou0;)V

    return-object p1
.end method
