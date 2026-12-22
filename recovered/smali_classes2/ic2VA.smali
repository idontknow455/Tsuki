.class public final Lic2VA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 21
    iput p1, p0, Lic2VA;->f6rOkeW:I

    iput-object p2, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 p1, 0x0

    iput p1, p0, Lic2VA;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfa1;

    const-string v0, "ExtractionForegroundServiceConnection"

    invoke-direct {p1, v0}, Lfa1;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method private final f6rOkeW(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget v0, p0, Lic2VA;->f6rOkeW:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast v0, LzlwsdO;

    iget-object v1, v0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lx91;

    const-string v2, "LmdServiceConnectionManager.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, Lx91;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lut;

    const/16 v1, 0x19

    invoke-direct {p1, p0, v1, p2}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LzlwsdO;->QVd7WzeM(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service connected."

    invoke-static {p1, v0}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast p0, Lwz;

    sget p1, Lx3;->AAWjF6fH:I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Le5;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Le5;

    goto :goto_0

    :cond_1
    new-instance v1, Li3;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p1, v0}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    iput-object v1, p0, Lwz;->j8bBm6Bc:Le5;

    const/4 p1, 0x2

    iput p1, p0, Lwz;->lfEweIeJ:I

    sget p1, Lj00;->f6rOkeW:I

    sget-object p1, Lvt1;->AAWjF6fH:Lvt1;

    const/16 p2, 0x1a

    invoke-static {p2, p1}, Lj00;->ezDzCv6(ILvt1;)Llt1;

    move-result-object p1

    const-string p2, "ApiSuccess should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, LrcvRrKq;->pCMOplmOO:Lxm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p2, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lnu1;

    invoke-virtual {p0, p1, p2}, Lxm;->BeCsUfuE(Llt1;Lnu1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    const-string v0, "ServiceConnMgrImpl"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onServiceConnected: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast p1, Lbn;

    new-instance v0, Lz71;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1, p2}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lbn;->O6GpiiET(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast v0, LPH81W6B;

    iget-object v1, v0, LPH81W6B;->whjgU:Lfa1;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LOa39IBMp;

    invoke-direct {p1, p0, p2}, LOa39IBMp;-><init>(Lic2VA;Landroid/os/IBinder;)V

    invoke-virtual {v0}, LPH81W6B;->f6rOkeW()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast p0, Lfa1;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Starting foreground installation service."

    invoke-virtual {p0, v0, p1}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast p2, LPrWRn2rD;

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget v0, p0, Lic2VA;->f6rOkeW:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast v0, LzlwsdO;

    iget-object v1, v0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lx91;

    const-string v2, "LmdServiceConnectionManager.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, Lx91;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lrs0;

    const/16 v1, 0x9

    invoke-direct {p1, v1, p0}, Lrs0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LzlwsdO;->QVd7WzeM(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    sget p1, Lxl;->f6rOkeW:I

    const/4 p1, 0x5

    const-string v0, "BillingClientTesting"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p0, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast p0, Lwz;

    const/4 p1, 0x0

    iput-object p1, p0, Lwz;->j8bBm6Bc:Le5;

    const/4 p1, 0x0

    iput p1, p0, Lwz;->lfEweIeJ:I

    return-void

    :pswitch_1
    const-string v0, "ServiceConnMgrImpl"

    const/4 v2, 0x4

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onServiceDisconnected: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast p1, Lbn;

    new-instance v0, Luc;

    invoke-direct {v0, v1, p0}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lbn;->O6GpiiET(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast v0, LPH81W6B;

    iget-object v2, v0, LPH81W6B;->whjgU:Lfa1;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v2, v3, p1}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LSfaNK4C;

    invoke-direct {p1, v1, p0}, LSfaNK4C;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, LPH81W6B;->f6rOkeW()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :pswitch_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
