.class public abstract Lp2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Lcu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lt1;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v3, "com.google.android.gms.ads.internal.ClientApi"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/IBinder;

    if-nez v3, :cond_0

    const-string v0, "ClientApi class is not an instance of IBinder."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    check-cast v2, Landroid/os/IBinder;

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcu;

    if-eqz v4, :cond_1

    check-cast v3, Lcu;

    :goto_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    new-instance v3, Lct;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v0, v4}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Failed to instantiate ClientApi class."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :goto_1
    sput-object v1, Lp2;->f6rOkeW:Lcu;

    return-void
.end method


# virtual methods
.method public abstract ezDzCv6(Lcu;)Ljava/lang/Object;
.end method

.method public abstract f6rOkeW()Ljava/lang/Object;
.end method

.method public final ul9uLJUM(Landroid/content/Context;Z)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    if-nez p2, :cond_1

    sget-object v1, Lk3;->HFMOOd6dn:Lk3;

    iget-object v1, v1, Lk3;->f6rOkeW:Lpj0;

    const v1, 0xbdfcb8

    sget-object v2, LeOtbc5OOe;->whjgU:LeOtbc5OOe;

    invoke-virtual {v2, p1, v1}, LeOtbc5OOe;->ezDzCv6(Landroid/content/Context;I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "Google Play Services is not available."

    invoke-static {p2}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    move p2, v0

    :cond_1
    :goto_0
    invoke-static {p1}, LKmKHK;->f6rOkeW(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LKmKHK;->ul9uLJUM(Landroid/content/Context;Z)I

    move-result v3

    if-le v1, v3, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    xor-int/2addr v1, v0

    invoke-static {p1}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v3, Lwd;->f6rOkeW:Lw0;

    invoke-virtual {v3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    move p2, v2

    :goto_2
    move v1, p2

    goto :goto_3

    :cond_3
    or-int/2addr p2, v1

    sget-object v1, Lwd;->whjgU:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    move p2, v0

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_3
    const-string v3, "ClientApi class cannot be loaded."

    sget-object v4, Lp2;->f6rOkeW:Lcu;

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eqz p2, :cond_6

    if-eqz v4, :cond_5

    :try_start_0
    invoke-virtual {p0, v4}, Lp2;->ezDzCv6(Lcu;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    invoke-static {v5}, Ls90;->AAWjF6fH(I)Z

    :goto_4
    move-object p1, v6

    goto :goto_5

    :cond_5
    invoke-static {v3}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    if-nez p1, :cond_a

    if-nez v1, :cond_a

    :try_start_1
    invoke-virtual {p0}, Lp2;->whjgU()Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    invoke-static {v5}, Ls90;->AAWjF6fH(I)Z

    :goto_6
    move-object p1, v6

    goto :goto_8

    :cond_6
    :try_start_2
    invoke-virtual {p0}, Lp2;->whjgU()Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    invoke-static {v5}, Ls90;->AAWjF6fH(I)Z

    move-object p2, v6

    :goto_7
    if-nez p2, :cond_7

    sget-object v1, Lne;->f6rOkeW:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    sget-object v7, Lk3;->HFMOOd6dn:Lk3;

    iget-object v8, v7, Lk3;->l844Z:Ljava/util/Random;

    invoke-virtual {v8, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v8, "action"

    const-string v9, "dynamite_load"

    invoke-virtual {v1, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "is_missing"

    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v7, Lk3;->f6rOkeW:Lpj0;

    iget-object v7, v7, Lk3;->ul9uLJUM:LvQk05GH;

    iget-object v7, v7, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lv01;

    const/16 v9, 0x15

    invoke-direct {v8, v0, p1, v2, v9}, Lv01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {p1, v7, v1, v8}, Lpj0;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lt90;)V

    :cond_7
    if-nez p2, :cond_9

    if-eqz v4, :cond_8

    :try_start_3
    invoke-virtual {p0, v4}, Lp2;->ezDzCv6(Lcu;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    invoke-static {v5}, Ls90;->AAWjF6fH(I)Z

    goto :goto_6

    :cond_8
    invoke-static {v3}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object p1, p2

    :cond_a
    :goto_8
    if-nez p1, :cond_b

    invoke-virtual {p0}, Lp2;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    return-object p1
.end method

.method public abstract whjgU()Ljava/lang/Object;
.end method
