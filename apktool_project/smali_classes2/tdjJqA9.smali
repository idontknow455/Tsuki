.class public final LtdjJqA9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb12;


# instance fields
.field public final ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f6rOkeW:Landroid/content/Context;

.field public ul9uLJUM:LbwXgxUG;

.field public final whjgU:Lbn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LtdjJqA9;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, LtdjJqA9;->f6rOkeW:Landroid/content/Context;

    invoke-static {p1}, Lmj0;->f6rOkeW(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbn;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lkz1;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lkz1;-><init>(I)V

    const-string v2, "HsdpService"

    invoke-direct {v0, p1, v2, p2, v1}, Lbn;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lf5;)V

    iput-object v0, p0, LtdjJqA9;->whjgU:Lbn;

    return-void

    :cond_0
    const-string p0, "HSDP service is not available."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static whjgU(LtdjJqA9;Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 7

    iget-object v0, p0, LtdjJqA9;->whjgU:Lbn;

    iget-object v0, v0, Lbn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lht0;

    invoke-interface {v0}, Lht0;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, LbWaezeV;

    const/4 v6, 0x4

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LbWaezeV;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IIZLXixKA;)V
    .locals 2

    new-instance v0, Lj3;

    invoke-direct {v0, p1, p7}, Lj3;-><init>(Ljava/lang/String;LXixKA;)V

    iget-object v1, p0, LtdjJqA9;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3;

    if-eqz v0, :cond_0

    iput-object p7, v0, Lj3;->whjgU:LXixKA;

    :cond_0
    move p7, p4

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "windowToken"

    invoke-virtual {p4, v0, p3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string p3, "clientWindowWidthPx"

    invoke-virtual {p4, p3, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "clientWindowHeightPx"

    invoke-virtual {p4, p3, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "sdkVersion"

    const-string p5, "2.0.0"

    invoke-virtual {p4, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "requestTimestampMs"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p4, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p3, "autoTrigger"

    invoke-virtual {p4, p3, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, LYm8an;

    const/16 p5, 0x9

    invoke-direct/range {p0 .. p5}, LYm8an;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, LtdjJqA9;->whjgU:Lbn;

    invoke-virtual {p1, p0}, Lbn;->ETXmI(Ljava/lang/Runnable;)V

    return-void
.end method
