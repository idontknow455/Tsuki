.class public final Lwz;
.super LrcvRrKq;
.source "SourceFile"


# instance fields
.field public volatile IexGxNR:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile Nz1TwXGk:Lic2VA;

.field public volatile j8bBm6Bc:Le5;

.field public volatile lfEweIeJ:I

.field public final rDKpR1:Landroid/content/Context;


# direct methods
.method public constructor <init>(LgYOzq72AO;Landroid/content/Context;LZrEd35;LypkVH;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, LrcvRrKq;-><init>(LgYOzq72AO;Landroid/content/Context;LZrEd35;LypkVH;)V

    const/4 p1, 0x0

    iput p1, p0, Lwz;->lfEweIeJ:I

    iput-object p2, p0, Lwz;->rDKpR1:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(LgYOzq72AO;Landroid/content/Context;LypkVH;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LrcvRrKq;-><init>(LgYOzq72AO;Landroid/content/Context;LypkVH;)V

    const/4 p1, 0x0

    iput p1, p0, Lwz;->lfEweIeJ:I

    iput-object p2, p0, Lwz;->rDKpR1:Landroid/content/Context;

    return-void
.end method

.method public static synthetic j8bBm6Bc(Lwz;Lrg0;Lld9AgrP2i;)V
    .locals 0

    invoke-super {p0, p1, p2}, LrcvRrKq;->ezDzCv6(Lrg0;Lld9AgrP2i;)V

    return-void
.end method

.method public static synthetic lfEweIeJ(Lwz;Lz81;LUCRH6ME;)V
    .locals 0

    invoke-super {p0, p1, p2}, LrcvRrKq;->f6rOkeW(Lz81;LUCRH6ME;)V

    return-void
.end method


# virtual methods
.method public final BeCsUfuE(IILBemFWjc;)V
    .locals 2

    sget v0, Lj00;->f6rOkeW:I

    const/4 v0, 0x0

    sget-object v1, Lvt1;->AAWjF6fH:Lvt1;

    invoke-static {p1, p2, p3, v0, v1}, Lj00;->whjgU(IILBemFWjc;Ljava/lang/String;Lvt1;)Lft1;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, LrcvRrKq;->pCMOplmOO:Lxm;

    invoke-virtual {p0, p1}, Lxm;->LyrUgTu(Lft1;)V

    return-void
.end method

.method public final IexGxNR(I)Li30;
    .locals 3

    invoke-virtual {p0}, Lwz;->Nz1TwXGk()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget p1, Lxl;->f6rOkeW:I

    const/4 p1, 0x5

    const-string v0, "BillingClientTesting"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p1, -0x1

    const-string v0, "Billing Override Service connection is disconnected."

    invoke-static {p1, v0}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object p1

    const/16 v0, 0x5e

    const/16 v2, 0x1c

    invoke-virtual {p0, v0, v2, p1}, Lwz;->BeCsUfuE(IILBemFWjc;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Ls20;

    invoke-direct {p1, p0}, Ls20;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Lpv;

    invoke-direct {v0, p0, p1, v1}, Lpv;-><init>(Ljava/lang/Object;II)V

    new-instance p0, Lmz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj42;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz1;->ezDzCv6:Lj42;

    new-instance p1, Lg32;

    invoke-direct {p1, p0}, Lg32;-><init>(Lmz1;)V

    iput-object p1, p0, Lmz1;->whjgU:Lg32;

    const-class v1, Lpv;

    iput-object v1, p0, Lmz1;->f6rOkeW:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0, p0}, Lpv;->QVd7WzeM(Lmz1;)Ljava/lang/String;

    const-string v0, "billingOverrideService.getBillingOverride"

    iput-object v0, p0, Lmz1;->f6rOkeW:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lg32;->f6rOkeW(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final declared-synchronized Nz1TwXGk()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lwz;->lfEweIeJ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lwz;->j8bBm6Bc:Le5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwz;->Nz1TwXGk:Lic2VA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ezDzCv6(Lrg0;Lld9AgrP2i;)V
    .locals 3

    new-instance v0, LndJKljr9;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, LndJKljr9;-><init>(ILjava/lang/Object;)V

    new-instance v1, LKbtp3P;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, p1, p2}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0, v1}, Lwz;->jFnKp(ILndJKljr9;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f6rOkeW(Lz81;LUCRH6ME;)V
    .locals 4

    new-instance v0, LndJKljr9;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, LndJKljr9;-><init>(ILjava/lang/Object;)V

    new-instance v2, LKbtp3P;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, p1, p2}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, v2}, Lwz;->jFnKp(ILndJKljr9;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final jFnKp(ILndJKljr9;Ljava/lang/Runnable;)V
    .locals 7

    invoke-virtual {p0, p1}, Lwz;->IexGxNR(I)Li30;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lwz;->IexGxNR:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Lwz;->IexGxNR:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, Lwz;->IexGxNR:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Ls40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ls40;->K9OlLG:Li30;

    new-instance v4, Luc;

    invoke-direct {v4}, Luc;-><init>()V

    iput-object v3, v4, Luc;->AAWjF6fH:Ljava/lang/Object;

    const-wide/16 v5, 0x6f54

    invoke-interface {v2, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v3, Ls40;->VqSO4Lt:Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Lvz;->ADIKda:Lvz;

    invoke-interface {v0, v4, v1}, Li30;->UgSSdblux(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v3

    :goto_1
    new-instance v1, LkYvkGUN;

    invoke-direct {v1, p0, p1, p2, p3}, LkYvkGUN;-><init>(Lwz;ILndJKljr9;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LrcvRrKq;->l844Z()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance p1, Ld10;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2, v1}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, p1, p0}, Li30;->UgSSdblux(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final ul9uLJUM(Lts1;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lwz;->Nz1TwXGk()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-eqz v0, :cond_0

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v0, v3}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lj00;->f6rOkeW:I

    sget-object v0, Lvt1;->AAWjF6fH:Lvt1;

    invoke-static {v2, v0}, Lj00;->ezDzCv6(ILvt1;)Llt1;

    move-result-object v0

    const-string v2, "ApiSuccess should not be null"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v2, p0, LrcvRrKq;->pCMOplmOO:Lxm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v2, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lnu1;

    invoke-virtual {v2, v0, v3}, Lxm;->BeCsUfuE(Llt1;Lnu1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    const-string v0, "BillingLogger"

    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :try_start_3
    iget v0, p0, Lwz;->lfEweIeJ:I

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-ne v0, v3, :cond_1

    const-string v0, "BillingClientTesting"

    sget v2, Lxl;->f6rOkeW:I

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    goto/16 :goto_3

    :cond_1
    :try_start_4
    iget v0, p0, Lwz;->lfEweIeJ:I

    const/4 v5, 0x3

    if-ne v0, v5, :cond_2

    const-string v0, "BillingClientTesting"

    sget v3, Lxl;->f6rOkeW:I

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string v0, "Billing Override Service connection is disconnected."

    const/4 v3, -0x1

    invoke-static {v3, v0}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v0

    const/16 v3, 0x26

    invoke-virtual {p0, v3, v2, v0}, Lwz;->BeCsUfuE(IILBemFWjc;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    goto/16 :goto_3

    :cond_2
    :try_start_5
    iput v3, p0, Lwz;->lfEweIeJ:I

    const-string v0, "BillingClientTesting"

    const-string v6, "Starting Billing Override Service setup."

    invoke-static {v0, v6}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lic2VA;

    invoke-direct {v0, v5, p0}, Lic2VA;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lwz;->Nz1TwXGk:Lic2VA;

    new-instance v0, Landroid/content/Intent;

    const-string v5, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, p0, Lwz;->rDKpR1:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v6, :cond_6

    iget-object v7, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v8, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x27

    if-eqz v8, :cond_4

    if-eqz v6, :cond_4

    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v6, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lwz;->Nz1TwXGk:Lic2VA;

    invoke-virtual {v5, v6, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service was bonded successfully."

    invoke-static {v0, v2}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    goto :goto_3

    :cond_3
    :try_start_6
    const-string v0, "BillingClientTesting"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_1
    move v3, v9

    goto :goto_2

    :cond_4
    const-string v0, "BillingClientTesting"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_1

    :cond_5
    const/16 v3, 0x29

    :cond_6
    :goto_2
    iput v1, p0, Lwz;->lfEweIeJ:I

    const-string v0, "BillingClientTesting"

    const-string v4, "Billing Override Service unavailable on device."

    invoke-static {v0, v4}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service unavailable on device."

    const/4 v4, 0x2

    invoke-static {v4, v0}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, Lwz;->BeCsUfuE(IILBemFWjc;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    :goto_3
    invoke-virtual {p0, p1, v1}, LrcvRrKq;->wG8XtF(LcIa0MIvb;I)V

    return-void

    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method

.method public final whjgU(Landroid/app/Activity;LdFMsijD;)LBemFWjc;
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lwz;->IexGxNR(I)Li30;

    move-result-object v1

    const-string v2, "BillingClientTesting"

    const/4 v3, 0x0

    const/16 v4, 0x1c

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x6f54

    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v1, v1, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/16 v1, 0x5f

    sget-object v5, Ll20;->rj2oTU:LBemFWjc;

    invoke-virtual {p0, v1, v4, v5}, Lwz;->BeCsUfuE(IILBemFWjc;)V

    invoke-static {v2}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const/16 v1, 0x66

    sget-object v5, Ll20;->rj2oTU:LBemFWjc;

    invoke-virtual {p0, v1, v4, v5}, Lwz;->BeCsUfuE(IILBemFWjc;)V

    invoke-static {v2}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_0
    if-lez v3, :cond_1

    const-string p1, "Billing override value was set by a license tester."

    invoke-static {v3, p1}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object p1

    const/16 p2, 0x5d

    invoke-virtual {p0, p2, v0, p1}, Lwz;->BeCsUfuE(IILBemFWjc;)V

    invoke-virtual {p0, p1}, LrcvRrKq;->rDKpR1(LBemFWjc;)V

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, LrcvRrKq;->whjgU(Landroid/app/Activity;LdFMsijD;)LBemFWjc;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    sget-object p1, Ll20;->pCMOplmOO:LBemFWjc;

    const/16 p2, 0x67

    invoke-virtual {p0, p2, v0, p1}, Lwz;->BeCsUfuE(IILBemFWjc;)V

    invoke-static {v2}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_1
    return-object p1
.end method
