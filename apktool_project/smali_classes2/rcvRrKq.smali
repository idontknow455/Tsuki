.class public LrcvRrKq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile AAWjF6fH:Lil;

.field public volatile ADIKda:LlrnaTp;

.field public ETXmI:I

.field public final HFMOOd6dn:Landroid/content/Context;

.field public final JDp16:Lb7;

.field public K9OlLG:Z

.field public LjzdkTaiR:Z

.field public LyrUgTu:Z

.field public O6GpiiET:Z

.field public QVd7WzeM:Z

.field public volatile UgSSdblux:LNcFkgVSma;

.field public VqSO4Lt:Z

.field public YjE2wtb2:Ljava/util/concurrent/ExecutorService;

.field public efpUr:Lip;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/Object;

.field public kYyJL6z:Z

.field public final l844Z:Landroid/os/Handler;

.field public final nccOKIk2y:Z

.field public final pCMOplmOO:Lxm;

.field public qLct9R1Ik:Z

.field public rGxYDgGQl:Z

.field public rj2oTU:Z

.field public final u7AVZt5:LgYOzq72AO;

.field public final ul9uLJUM:Ljava/lang/String;

.field public v1apS:Z

.field public final wDcZsq:Ljava/lang/Long;

.field public volatile wG8XtF:LcIa0MIvb;

.field public wZgCypW:Z

.field public volatile whjgU:I

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(LgYOzq72AO;Landroid/content/Context;LZrEd35;LypkVH;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LrcvRrKq;->whjgU:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LrcvRrKq;->l844Z:Landroid/os/Handler;

    iput v0, p0, LrcvRrKq;->ETXmI:I

    sget v1, Lip;->QVd7WzeM:I

    sget-object v1, Lru;->qLct9R1Ik:Lru;

    iput-object v1, p0, LrcvRrKq;->efpUr:Lip;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, LrcvRrKq;->wDcZsq:Ljava/lang/Long;

    sget-object v3, Lh8;->f6rOkeW:Lb7;

    iput-object v3, p0, LrcvRrKq;->JDp16:Lb7;

    const-string v3, "9.1.0"

    iput-object v3, p0, LrcvRrKq;->ezDzCv6:Ljava/lang/String;

    invoke-static {}, LrcvRrKq;->yzolvGg()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LrcvRrKq;->ul9uLJUM:Ljava/lang/String;

    const-string v4, "BillingClient"

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-static {}, Lnu1;->nccOKIk2y()Lmu1;

    move-result-object v5

    invoke-virtual {v5}, Lmu1;->pCMOplmOO()V

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Lky0;->whjgU()V

    iget-object v6, v5, Lky0;->AAWjF6fH:Lsz0;

    check-cast v6, Lnu1;

    invoke-static {v6, v3}, Lnu1;->u7AVZt5(Lnu1;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmu1;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-virtual {v5}, Lky0;->whjgU()V

    iget-object v3, v5, Lky0;->AAWjF6fH:Lsz0;

    check-cast v3, Lnu1;

    invoke-static {v3, v1, v2}, Lnu1;->wDcZsq(Lnu1;J)V

    iget-boolean v1, p4, LypkVH;->ul9uLJUM:Z

    invoke-virtual {v5}, Lky0;->whjgU()V

    iget-object v2, v5, Lky0;->AAWjF6fH:Lsz0;

    check-cast v2, Lnu1;

    invoke-static {v2, v1}, Lnu1;->LjzdkTaiR(Lnu1;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5, v1}, Lmu1;->ezDzCv6(I)V

    invoke-virtual {v5}, Lmu1;->UgSSdblux()V

    invoke-static {v5, p2}, LrcvRrKq;->VqSO4Lt(Lmu1;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v5, p2}, Lmu1;->ul9uLJUM(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {v4}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v5}, Lky0;->f6rOkeW()Lsz0;

    move-result-object v0

    check-cast v0, Lnu1;

    new-instance v1, Lxm;

    invoke-direct {v1, p2, v0}, Lxm;-><init>(Landroid/content/Context;Lnu1;)V

    iput-object v1, p0, LrcvRrKq;->pCMOplmOO:Lxm;

    if-nez p3, :cond_1

    sget p2, Lxl;->f6rOkeW:I

    const/4 p2, 0x5

    invoke-static {v4, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_1
    iget-object p2, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    iget-object v0, p0, LrcvRrKq;->pCMOplmOO:Lxm;

    new-instance v1, LNcFkgVSma;

    invoke-direct {v1, p2, p3, v0}, LNcFkgVSma;-><init>(Landroid/content/Context;LZrEd35;Lxm;)V

    iput-object v1, p0, LrcvRrKq;->UgSSdblux:LNcFkgVSma;

    iput-object p1, p0, LrcvRrKq;->u7AVZt5:LgYOzq72AO;

    iget-object p1, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p4, LypkVH;->ul9uLJUM:Z

    iput-boolean p1, p0, LrcvRrKq;->nccOKIk2y:Z

    return-void
.end method

.method public constructor <init>(LgYOzq72AO;Landroid/content/Context;LypkVH;)V
    .locals 7

    .line 201
    const-string v0, "BillingClient"

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, LrcvRrKq;->whjgU:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, LrcvRrKq;->l844Z:Landroid/os/Handler;

    iput v1, p0, LrcvRrKq;->ETXmI:I

    .line 204
    sget v2, Lip;->QVd7WzeM:I

    .line 205
    sget-object v2, Lru;->qLct9R1Ik:Lru;

    .line 206
    iput-object v2, p0, LrcvRrKq;->efpUr:Lip;

    new-instance v2, Ljava/util/Random;

    .line 207
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, LrcvRrKq;->wDcZsq:Ljava/lang/Long;

    .line 208
    sget-object v4, Lh8;->f6rOkeW:Lb7;

    .line 209
    iput-object v4, p0, LrcvRrKq;->JDp16:Lb7;

    const-string v4, "9.1.0"

    iput-object v4, p0, LrcvRrKq;->ezDzCv6:Ljava/lang/String;

    .line 210
    invoke-static {}, LrcvRrKq;->yzolvGg()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LrcvRrKq;->ul9uLJUM:Ljava/lang/String;

    .line 211
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    .line 212
    invoke-static {}, Lnu1;->nccOKIk2y()Lmu1;

    move-result-object v5

    .line 213
    invoke-virtual {v5}, Lmu1;->pCMOplmOO()V

    if-eqz v4, :cond_0

    .line 214
    invoke-virtual {v5}, Lky0;->whjgU()V

    iget-object v6, v5, Lky0;->AAWjF6fH:Lsz0;

    .line 215
    check-cast v6, Lnu1;

    invoke-static {v6, v4}, Lnu1;->u7AVZt5(Lnu1;Ljava/lang/String;)V

    .line 216
    :cond_0
    iget-object v4, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    .line 217
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lmu1;->HFMOOd6dn(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v5}, Lky0;->whjgU()V

    iget-object v4, v5, Lky0;->AAWjF6fH:Lsz0;

    .line 219
    check-cast v4, Lnu1;

    invoke-static {v4, v2, v3}, Lnu1;->wDcZsq(Lnu1;J)V

    .line 220
    iget-boolean v2, p3, LypkVH;->ul9uLJUM:Z

    .line 221
    invoke-virtual {v5}, Lky0;->whjgU()V

    iget-object v3, v5, Lky0;->AAWjF6fH:Lsz0;

    .line 222
    check-cast v3, Lnu1;

    invoke-static {v3, v2}, Lnu1;->LjzdkTaiR(Lnu1;Z)V

    .line 223
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 224
    invoke-virtual {v5, v2}, Lmu1;->ezDzCv6(I)V

    .line 225
    invoke-virtual {v5}, Lmu1;->UgSSdblux()V

    .line 226
    invoke-static {v5, p2}, LrcvRrKq;->VqSO4Lt(Lmu1;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    .line 227
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v2, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    .line 228
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 229
    invoke-virtual {p2, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 230
    invoke-virtual {v5, p2}, Lmu1;->ul9uLJUM(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 231
    :catchall_0
    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    .line 232
    :goto_0
    iget-object p2, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    .line 233
    invoke-virtual {v5}, Lky0;->f6rOkeW()Lsz0;

    move-result-object v1

    check-cast v1, Lnu1;

    new-instance v2, Lxm;

    .line 234
    invoke-direct {v2, p2, v1}, Lxm;-><init>(Landroid/content/Context;Lnu1;)V

    iput-object v2, p0, LrcvRrKq;->pCMOplmOO:Lxm;

    .line 235
    sget p2, Lxl;->f6rOkeW:I

    const/4 p2, 0x5

    .line 236
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 237
    iget-object p2, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    iget-object v0, p0, LrcvRrKq;->pCMOplmOO:Lxm;

    new-instance v1, LNcFkgVSma;

    const/4 v2, 0x0

    .line 238
    invoke-direct {v1, p2, v2, v0}, LNcFkgVSma;-><init>(Landroid/content/Context;LZrEd35;Lxm;)V

    iput-object v1, p0, LrcvRrKq;->UgSSdblux:LNcFkgVSma;

    iput-object p1, p0, LrcvRrKq;->u7AVZt5:LgYOzq72AO;

    iget-object p1, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    .line 239
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p3, LypkVH;->ul9uLJUM:Z

    iput-boolean p1, p0, LrcvRrKq;->nccOKIk2y:Z

    return-void
.end method

.method public static K9OlLG(LrcvRrKq;I)V
    .locals 9

    if-nez p1, :cond_7

    iget-object p1, p0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, LrcvRrKq;->whjgU:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LrcvRrKq;->efpUr(I)V

    iget-object v1, p0, LrcvRrKq;->UgSSdblux:LNcFkgVSma;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LrcvRrKq;->UgSSdblux:LNcFkgVSma;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    iget-boolean p0, p0, LrcvRrKq;->O6GpiiET:Z

    new-instance v5, Landroid/content/IntentFilter;

    const-string p1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v5, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean p0, v1, LNcFkgVSma;->whjgU:Z

    iget-object p0, v1, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    check-cast p0, Lb62;

    iget-object v3, v1, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p0, v3, p1}, Lb62;->f6rOkeW(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean p0, v1, LNcFkgVSma;->whjgU:Z

    iget-object p1, v1, LNcFkgVSma;->l844Z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lb62;

    if-eqz p0, :cond_5

    monitor-enter v4

    :try_start_1
    iget-boolean p0, v4, Lb62;->f6rOkeW:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_2

    monitor-exit v4

    return-void

    :cond_2
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    const/16 p1, 0x21

    const/4 v1, 0x1

    if-lt p0, p1, :cond_4

    iget-boolean p0, v4, Lb62;->whjgU:Z

    if-eq v1, p0, :cond_3

    const/4 v0, 0x4

    :cond_3
    move v8, v0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_1
    iput-boolean v1, v4, Lb62;->f6rOkeW:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_5
    invoke-virtual {v4, v3, v5}, Lb62;->f6rOkeW(Landroid/content/Context;Landroid/content/IntentFilter;)V

    :cond_6
    return-void

    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LrcvRrKq;->efpUr(I)V

    return-void
.end method

.method public static UgSSdblux(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double p1, p1

    new-instance p5, Lz71;

    const/16 v0, 0x12

    invoke-direct {p5, p0, v0, p3}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0

    :catch_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final VqSO4Lt(Lmu1;Landroid/content/Context;)V
    .locals 4

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0}, Lky0;->whjgU()V

    iget-object v0, p0, Lky0;->AAWjF6fH:Lsz0;

    check-cast v0, Lnu1;

    invoke-static {v0, p1}, Lnu1;->v1apS(Lnu1;I)V

    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p0}, Lky0;->whjgU()V

    iget-object p1, p0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p1, Lnu1;

    invoke-static {p1}, Lnu1;->qLct9R1Ik(Lnu1;)V

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0}, Lky0;->whjgU()V

    iget-object p1, p0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p1, Lnu1;

    invoke-static {p1}, Lnu1;->O6GpiiET(Lnu1;)V

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0}, Lky0;->whjgU()V

    iget-object p1, p0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p1, Lnu1;

    invoke-static {p1}, Lnu1;->rGxYDgGQl(Lnu1;)V

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p0}, Lky0;->whjgU()V

    iget-object p0, p0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p0, Lnu1;

    invoke-static {p0}, Lnu1;->rj2oTU(Lnu1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic wZgCypW(LrcvRrKq;I)V
    .locals 3

    iput p1, p0, LrcvRrKq;->ETXmI:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, LrcvRrKq;->kYyJL6z:Z

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, LrcvRrKq;->LjzdkTaiR:Z

    const/16 v0, 0x18

    if-lt p1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, LrcvRrKq;->v1apS:Z

    const/16 v0, 0x15

    if-lt p1, v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, LrcvRrKq;->O6GpiiET:Z

    const/16 v0, 0x14

    if-lt p1, v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, LrcvRrKq;->rGxYDgGQl:Z

    const/16 v0, 0x13

    if-lt p1, v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    iput-boolean v0, p0, LrcvRrKq;->rj2oTU:Z

    const/16 v0, 0x11

    if-lt p1, v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    iput-boolean v0, p0, LrcvRrKq;->qLct9R1Ik:Z

    const/16 v0, 0x10

    if-lt p1, v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    move v0, v1

    :goto_7
    iput-boolean v0, p0, LrcvRrKq;->VqSO4Lt:Z

    const/16 v0, 0xf

    if-lt p1, v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    iput-boolean v0, p0, LrcvRrKq;->K9OlLG:Z

    const/16 v0, 0xe

    if-lt p1, v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    move v0, v1

    :goto_9
    iput-boolean v0, p0, LrcvRrKq;->wZgCypW:Z

    const/16 v0, 0x9

    if-lt p1, v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    move v0, v1

    :goto_a
    iput-boolean v0, p0, LrcvRrKq;->LyrUgTu:Z

    const/4 v0, 0x6

    if-lt p1, v0, :cond_b

    move v1, v2

    :cond_b
    iput-boolean v1, p0, LrcvRrKq;->yzolvGg:Z

    return-void
.end method

.method public static yzolvGg()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "VERSION_NAME"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method


# virtual methods
.method public final AAWjF6fH()LBemFWjc;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iget-object v2, p0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    :try_start_0
    aget v3, v0, v1

    iget v4, p0, LrcvRrKq;->whjgU:I

    if-ne v4, v3, :cond_0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Ll20;->AAWjF6fH:LBemFWjc;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Ll20;->pCMOplmOO:LBemFWjc;

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final ADIKda(I)LBemFWjc;
    .locals 3

    const-string v0, "BillingClient"

    const-string v1, "Service connection is valid. No need to re-initialize."

    invoke-static {v0, v1}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Llt1;->VqSO4Lt()Lit1;

    move-result-object v0

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object v1, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast v1, Llt1;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Llt1;->K9OlLG(Llt1;I)V

    invoke-static {}, Lew1;->K9OlLG()Lbw1;

    move-result-object v1

    invoke-virtual {v1}, Lky0;->whjgU()V

    iget-object v2, v1, Lky0;->AAWjF6fH:Lsz0;

    check-cast v2, Lew1;

    invoke-static {v2}, Lew1;->O6GpiiET(Lew1;)V

    if-lez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lbw1;->ezDzCv6(Z)V

    invoke-virtual {v1, p1}, Lbw1;->ul9uLJUM(I)V

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object p1, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p1, Llt1;

    invoke-virtual {v1}, Lky0;->f6rOkeW()Lsz0;

    move-result-object v1

    check-cast v1, Lew1;

    invoke-static {p1, v1}, Llt1;->O6GpiiET(Llt1;Lew1;)V

    invoke-virtual {v0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p1

    check-cast p1, Llt1;

    invoke-virtual {p0, p1}, LrcvRrKq;->u7AVZt5(Llt1;)V

    sget-object p0, Ll20;->ADIKda:LBemFWjc;

    return-object p0
.end method

.method public final ETXmI()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public final HFMOOd6dn()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LrcvRrKq;->l844Z:Landroid/os/Handler;

    return-object p0

    :cond_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method public final JDp16()Z
    .locals 4

    iget-object v0, p0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LrcvRrKq;->whjgU:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LrcvRrKq;->ADIKda:LlrnaTp;

    if-eqz v1, :cond_0

    iget-object p0, p0, LrcvRrKq;->AAWjF6fH:Lil;

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final LjzdkTaiR(ILBemFWjc;Ljava/lang/String;JZ)V
    .locals 3

    const-string v0, "BillingClient"

    :try_start_0
    sget v1, Lj00;->f6rOkeW:I

    sget-object v1, Lvt1;->AAWjF6fH:Lvt1;

    const/4 v2, 0x2

    invoke-static {p1, v2, p2, p3, v1}, Lj00;->whjgU(IILBemFWjc;Ljava/lang/String;Lvt1;)Lft1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p2, p0

    :try_start_1
    iget-object p0, p2, LrcvRrKq;->pCMOplmOO:Lxm;

    iget p2, p2, LrcvRrKq;->ETXmI:I

    move-wide p3, p4

    move p5, p6

    invoke-virtual/range {p0 .. p5}, Lxm;->JDp16(Lft1;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public final LyrUgTu(LUCRH6ME;LBemFWjc;ILjava/lang/Exception;)V
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p4}, Lj00;->f6rOkeW(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v0, p2, p4}, LrcvRrKq;->O6GpiiET(IILBemFWjc;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LUCRH6ME;->LjzdkTaiR(LBemFWjc;)V

    return-void
.end method

.method public final O6GpiiET(IILBemFWjc;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget v0, Lj00;->f6rOkeW:I

    sget-object v0, Lvt1;->AAWjF6fH:Lvt1;

    invoke-static {p1, p2, p3, p4, v0}, Lj00;->whjgU(IILBemFWjc;Ljava/lang/String;Lvt1;)Lft1;

    move-result-object p1

    invoke-virtual {p0, p1}, LrcvRrKq;->kYyJL6z(Lft1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public final QVd7WzeM(I)Li30;
    .locals 6

    const-string v0, "reconnectIfNeeded"

    iget-boolean v1, p0, LrcvRrKq;->nccOKIk2y:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LrcvRrKq;->JDp16()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmz1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lj42;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lmz1;->ezDzCv6:Lj42;

    new-instance v2, Lg32;

    invoke-direct {v2, v1}, Lg32;-><init>(Lmz1;)V

    iput-object v2, v1, Lmz1;->whjgU:Lg32;

    const-class v3, LVc02bE4;

    iput-object v3, v1, Lmz1;->f6rOkeW:Ljava/lang/Object;

    :try_start_0
    new-instance v3, Lxm;

    const/16 v4, 0x12

    const/4 v5, 0x0

    invoke-direct {v3, p0, v1, v5, v4}, Lxm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v3, p1}, LrcvRrKq;->wG8XtF(LcIa0MIvb;I)V

    iput-object v0, v1, Lmz1;->f6rOkeW:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lg32;->f6rOkeW(Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    :goto_0
    const-string p0, "BillingClient"

    const-string p1, "Already connected or not opted into auto reconnection."

    invoke-static {p0, p1}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ll20;->ADIKda:LBemFWjc;

    new-instance p1, Ls20;

    invoke-direct {p1, p0}, Ls20;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final YjE2wtb2()V
    .locals 4

    iget-object v0, p0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LrcvRrKq;->AAWjF6fH:Lil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    iget-object v3, p0, LrcvRrKq;->AAWjF6fH:Lil;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, p0, LrcvRrKq;->ADIKda:LlrnaTp;

    iput-object v1, p0, LrcvRrKq;->AAWjF6fH:Lil;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    :try_start_3
    const-string v2, "BillingClient"

    invoke-static {v2}, Lxl;->pCMOplmOO(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v1, p0, LrcvRrKq;->ADIKda:LlrnaTp;

    iput-object v1, p0, LrcvRrKq;->AAWjF6fH:Lil;

    goto :goto_0

    :catchall_2
    move-exception v2

    iput-object v1, p0, LrcvRrKq;->ADIKda:LlrnaTp;

    iput-object v1, p0, LrcvRrKq;->AAWjF6fH:Lil;

    throw v2

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final efpUr(I)V
    .locals 6

    const-string v0, "Setting clientState from "

    iget-object v1, p0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, LrcvRrKq;->whjgU:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v2, "BillingClient"

    iget v3, p0, LrcvRrKq;->whjgU:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    const-string v3, "CLOSED"

    goto :goto_0

    :cond_1
    const-string v3, "CONNECTED"

    goto :goto_0

    :cond_2
    const-string v3, "CONNECTING"

    goto :goto_0

    :cond_3
    const-string v3, "DISCONNECTED"

    :goto_0
    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    const-string v4, "CLOSED"

    goto :goto_1

    :cond_4
    const-string v4, "CONNECTED"

    goto :goto_1

    :cond_5
    const-string v4, "CONNECTING"

    goto :goto_1

    :cond_6
    const-string v4, "DISCONNECTED"

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LrcvRrKq;->whjgU:I

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public ezDzCv6(Lrg0;Lld9AgrP2i;)V
    .locals 6

    new-instance v0, LVf3bI;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p2, p1}, LVf3bI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ld10;

    const/16 p1, 0x14

    invoke-direct {v3, p0, p1, p2}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, LrcvRrKq;->HFMOOd6dn()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, LrcvRrKq;->l844Z()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, LrcvRrKq;->UgSSdblux(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LrcvRrKq;->AAWjF6fH()LBemFWjc;

    move-result-object p1

    const/16 v0, 0x19

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1, p1}, LrcvRrKq;->rj2oTU(IILBemFWjc;)V

    sget-object p0, Lkm;->AAWjF6fH:Lrk;

    sget-object p0, Lmr;->yzolvGg:Lmr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, LfPHcPXCO;

    invoke-virtual {p2}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LxOWCxum;

    if-eqz v0, :cond_0

    new-instance v0, Lyluye;

    invoke-direct {v0, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f6rOkeW(Lz81;LUCRH6ME;)V
    .locals 7

    new-instance v0, LVf3bI;

    const/4 v6, 0x3

    invoke-direct {v0, v6, p0, p2, p1}, LVf3bI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ld10;

    const/16 p1, 0xe

    invoke-direct {v3, p0, p1, p2}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, LrcvRrKq;->HFMOOd6dn()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, LrcvRrKq;->l844Z()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, LrcvRrKq;->UgSSdblux(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LrcvRrKq;->AAWjF6fH()LBemFWjc;

    move-result-object p1

    const/16 v0, 0x19

    invoke-virtual {p0, v0, v6, p1}, LrcvRrKq;->rj2oTU(IILBemFWjc;)V

    invoke-virtual {p2, p1}, LUCRH6ME;->LjzdkTaiR(LBemFWjc;)V

    :cond_0
    return-void
.end method

.method public final kYyJL6z(Lft1;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LrcvRrKq;->pCMOplmOO:Lxm;

    iget p0, p0, LrcvRrKq;->ETXmI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lnu1;

    invoke-virtual {v1}, Lsz0;->ETXmI()Lky0;

    move-result-object v1

    check-cast v1, Lmu1;

    invoke-virtual {v1}, Lky0;->whjgU()V

    iget-object v2, v1, Lky0;->AAWjF6fH:Lsz0;

    check-cast v2, Lnu1;

    invoke-static {v2, p0}, Lnu1;->YjE2wtb2(Lnu1;I)V

    invoke-virtual {v1}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p0

    check-cast p0, Lnu1;

    iput-object p0, v0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lxm;->LyrUgTu(Lft1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    :try_start_2
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized l844Z()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LrcvRrKq;->YjE2wtb2:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Lxl;->f6rOkeW:I

    new-instance v1, Lt6;

    invoke-direct {v1, p0}, Lt6;-><init>(LrcvRrKq;)V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LrcvRrKq;->YjE2wtb2:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LrcvRrKq;->YjE2wtb2:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final nccOKIk2y(IILBemFWjc;)V
    .locals 3

    :try_start_0
    sget v0, Lj00;->f6rOkeW:I

    sget-object v0, Lvt1;->AAWjF6fH:Lvt1;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, p3, v2, v0}, Lj00;->whjgU(IILBemFWjc;Ljava/lang/String;Lvt1;)Lft1;

    move-result-object p1

    invoke-virtual {p1}, Lsz0;->ETXmI()Lky0;

    move-result-object p1

    check-cast p1, Lct1;

    invoke-static {}, Lew1;->K9OlLG()Lbw1;

    move-result-object p3

    if-lez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Lbw1;->ezDzCv6(Z)V

    invoke-virtual {p3, p2}, Lbw1;->ul9uLJUM(I)V

    invoke-virtual {p1, p3}, Lct1;->ul9uLJUM(Lbw1;)V

    invoke-virtual {p1}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p1

    check-cast p1, Lft1;

    invoke-virtual {p0, p1}, LrcvRrKq;->kYyJL6z(Lft1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public final pCMOplmOO(LBemFWjc;ILjava/lang/Exception;)Lw0;
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {p3}, Lj00;->f6rOkeW(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, v0, p1, p3}, LrcvRrKq;->O6GpiiET(IILBemFWjc;Ljava/lang/String;)V

    new-instance p0, Lw0;

    iget p2, p1, LBemFWjc;->f6rOkeW:I

    iget-object p1, p1, LBemFWjc;->ezDzCv6:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2, p1, p3, v0}, Lw0;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final qLct9R1Ik(LBemFWjc;ILjava/lang/Exception;)LkhwFzL;
    .locals 1

    const/16 v0, 0x9

    invoke-static {p3}, Lj00;->f6rOkeW(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, v0, p1, p3}, LrcvRrKq;->O6GpiiET(IILBemFWjc;Ljava/lang/String;)V

    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    new-instance p0, LkhwFzL;

    const/16 p2, 0x16

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3, p2}, LkhwFzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    return-object p0
.end method

.method public final rDKpR1(LBemFWjc;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lz71;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1, p1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LrcvRrKq;->l844Z:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final rGxYDgGQl(ILBemFWjc;J)V
    .locals 4

    const-string v0, "BillingClient"

    :try_start_0
    sget v1, Lj00;->f6rOkeW:I

    sget-object v1, Lvt1;->AAWjF6fH:Lvt1;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, p2, v3, v1}, Lj00;->whjgU(IILBemFWjc;Ljava/lang/String;Lvt1;)Lft1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, LrcvRrKq;->pCMOplmOO:Lxm;

    iget p0, p0, LrcvRrKq;->ETXmI:I

    invoke-virtual {p2, p1, p0, p3, p4}, Lxm;->u7AVZt5(Lft1;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    :try_start_2
    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public final rj2oTU(IILBemFWjc;)V
    .locals 2

    :try_start_0
    sget v0, Lj00;->f6rOkeW:I

    sget-object v0, Lvt1;->AAWjF6fH:Lvt1;

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1, v0}, Lj00;->whjgU(IILBemFWjc;Ljava/lang/String;Lvt1;)Lft1;

    move-result-object p1

    invoke-virtual {p0, p1}, LrcvRrKq;->kYyJL6z(Lft1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public final u7AVZt5(Llt1;)V
    .locals 4

    const-string v0, "BillingLogger"

    :try_start_0
    iget-object v1, p0, LrcvRrKq;->pCMOplmOO:Lxm;

    iget p0, p0, LrcvRrKq;->ETXmI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v1, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lnu1;

    invoke-virtual {v2}, Lsz0;->ETXmI()Lky0;

    move-result-object v2

    check-cast v2, Lmu1;

    invoke-virtual {v2}, Lky0;->whjgU()V

    iget-object v3, v2, Lky0;->AAWjF6fH:Lsz0;

    check-cast v3, Lnu1;

    invoke-static {v3, p0}, Lnu1;->YjE2wtb2(Lnu1;I)V

    invoke-virtual {v2}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p0

    check-cast p0, Lnu1;

    iput-object p0, v1, Lxm;->AAWjF6fH:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, p1, p0}, Lxm;->BeCsUfuE(Llt1;Lnu1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_3
    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    :try_start_4
    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    return-void

    :catchall_2
    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public ul9uLJUM(Lts1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LrcvRrKq;->wG8XtF(LcIa0MIvb;I)V

    return-void
.end method

.method public final v1apS(ILBemFWjc;JZ)V
    .locals 4

    const-string v0, "BillingClient"

    :try_start_0
    sget v1, Lj00;->f6rOkeW:I

    sget-object v1, Lvt1;->AAWjF6fH:Lvt1;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, p2, v3, v1}, Lj00;->whjgU(IILBemFWjc;Ljava/lang/String;Lvt1;)Lft1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p2, p0

    :try_start_1
    iget-object p0, p2, LrcvRrKq;->pCMOplmOO:Lxm;

    iget p2, p2, LrcvRrKq;->ETXmI:I

    invoke-virtual/range {p0 .. p5}, Lxm;->JDp16(Lft1;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public final wDcZsq(J)Z
    .locals 20

    move-object/from16 v1, p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v1, LrcvRrKq;->JDp16:Lb7;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lb7;->rDKpR1()J

    move-result-wide v4

    sget v6, LRG1xsfDXV;->ul9uLJUM:I

    const/4 v0, 0x1

    move-wide/from16 v8, p1

    move v7, v0

    :goto_0
    const/4 v10, 0x5

    const-string v11, "BillingClient"

    if-gt v7, v6, :cond_5

    const-wide/16 v12, 0x0

    :try_start_0
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-gtz v0, :cond_0

    sget v0, Lxl;->f6rOkeW:I

    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v1}, LrcvRrKq;->JDp16()Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v7}, LrcvRrKq;->QVd7WzeM(I)Li30;

    move-result-object v0

    invoke-interface {v0, v8, v9, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBemFWjc;

    iget v0, v0, LBemFWjc;->f6rOkeW:I

    if-nez v0, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Reconnection succeeded with result: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LrcvRrKq;->JDp16()Z

    move-result v0

    return v0

    :cond_1
    sget v0, Lxl;->f6rOkeW:I

    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    invoke-static {v11}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lb7;->rDKpR1()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long/2addr v8, v12

    const-wide/32 v14, 0xf4240

    div-long/2addr v8, v14

    sub-long v8, p1, v8

    add-int/lit8 v0, v7, -0x1

    move-wide/from16 v16, v12

    int-to-double v12, v0

    move-wide/from16 v18, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-long v12, v12

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    cmp-long v0, v8, v12

    if-gez v0, :cond_3

    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v1}, LrcvRrKq;->JDp16()Z

    move-result v0

    return v0

    :cond_3
    if-ge v7, v6, :cond_4

    cmp-long v0, v12, v16

    if-lez v0, :cond_4

    :try_start_1
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v3}, Lb7;->rDKpR1()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long v8, v8, v16

    div-long v8, v8, v18
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    sub-long v8, p1, v8

    goto :goto_3

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v11}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_4
    sget v0, Lxl;->f6rOkeW:I

    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v1}, LrcvRrKq;->JDp16()Z

    move-result v0

    return v0

    :cond_6
    const-string v0, "ticker"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final wG8XtF(LcIa0MIvb;I)V
    .locals 8

    iget-object v0, p0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LrcvRrKq;->JDp16()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, LrcvRrKq;->ADIKda(I)LBemFWjc;

    move-result-object p0

    monitor-exit v0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, LrcvRrKq;->whjgU:I

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-ne v1, v2, :cond_1

    const-string v1, "BillingClient"

    sget v2, Lxl;->f6rOkeW:I

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v1, Ll20;->ul9uLJUM:LBemFWjc;

    const/16 v2, 0x25

    invoke-virtual {p0, v2, p2, v1}, LrcvRrKq;->nccOKIk2y(IILBemFWjc;)V

    monitor-exit v0

    :goto_0
    move-object p0, v1

    goto/16 :goto_4

    :cond_1
    iget v1, p0, LrcvRrKq;->whjgU:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    const-string v1, "BillingClient"

    sget v2, Lxl;->f6rOkeW:I

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v1, Ll20;->AAWjF6fH:LBemFWjc;

    const/16 v2, 0x26

    invoke-virtual {p0, v2, p2, v1}, LrcvRrKq;->nccOKIk2y(IILBemFWjc;)V

    monitor-exit v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, LrcvRrKq;->efpUr(I)V

    const/4 v1, 0x0

    if-nez p2, :cond_3

    iput-object p1, p0, LrcvRrKq;->wG8XtF:LcIa0MIvb;

    move p2, v1

    :cond_3
    invoke-virtual {p0}, LrcvRrKq;->YjE2wtb2()V

    const-string v4, "BillingClient"

    const-string v5, "Starting in-app billing setup."

    invoke-static {v4, v5}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lil;

    invoke-direct {v4, p0, p1, p2}, Lil;-><init>(LrcvRrKq;LcIa0MIvb;I)V

    iput-object v4, p0, LrcvRrKq;->AAWjF6fH:Lil;

    iget-object v4, p0, LrcvRrKq;->AAWjF6fH:Lil;

    iget-object v5, v4, Lil;->l844Z:LrcvRrKq;

    iget-object v5, v5, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v4, Lil;->whjgU:Ldf;

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Ldf;->QVd7WzeM:J

    iput-boolean v1, v4, Ldf;->AAWjF6fH:Z

    invoke-virtual {v4}, Ldf;->ezDzCv6()V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.android.vending"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/16 v5, 0x28

    if-eqz v4, :cond_9

    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.android.vending"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v4, :cond_8

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, LrcvRrKq;->ezDzCv6:Ljava/lang/String;

    const-string v5, "playBillingLibraryVersion"

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v5, p0, LrcvRrKq;->whjgU:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    invoke-virtual {p0, p2}, LrcvRrKq;->ADIKda(I)LBemFWjc;

    move-result-object p0

    monitor-exit v0

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_4
    iget v5, p0, LrcvRrKq;->whjgU:I

    if-eq v5, v2, :cond_5

    const-string v1, "BillingClient"

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v1, Ll20;->AAWjF6fH:LBemFWjc;

    const/16 v2, 0x69

    invoke-virtual {p0, v2, p2, v1}, LrcvRrKq;->nccOKIk2y(IILBemFWjc;)V

    monitor-exit v0

    goto/16 :goto_0

    :cond_5
    iget-object v5, p0, LrcvRrKq;->AAWjF6fH:Lil;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-lez p2, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v0, v6, :cond_6

    iget-object v0, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {p0}, LrcvRrKq;->l844Z()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-static {v0, v4, v2, v6, v5}, LglQZ3n;->Nz1TwXGk(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v0, v4, v5, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_7

    const-string p0, "BillingClient"

    const-string p2, "Service was bonded successfully."

    invoke-static {p0, p2}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_4

    :cond_7
    const-string v0, "BillingClient"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v5, 0x27

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_8
    const-string v0, "BillingClient"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_3

    :cond_9
    const-string v0, "BillingClient"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_3

    :cond_a
    const/16 v5, 0x29

    :goto_3
    invoke-virtual {p0, v1}, LrcvRrKq;->efpUr(I)V

    const-string v0, "BillingClient"

    const-string v1, "Billing service unavailable on device."

    invoke-static {v0, v1}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ll20;->whjgU:LBemFWjc;

    invoke-virtual {p0, v5, p2, v0}, LrcvRrKq;->nccOKIk2y(IILBemFWjc;)V

    move-object p0, v0

    :goto_4
    if-eqz p0, :cond_b

    invoke-interface {p1, p0}, LcIa0MIvb;->l844Z(LBemFWjc;)V

    :cond_b
    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0

    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public whjgU(Landroid/app/Activity;LdFMsijD;)LBemFWjc;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    iget-object v0, v1, LrcvRrKq;->UgSSdblux:LNcFkgVSma;

    if-eqz v0, :cond_49

    iget-object v0, v1, LrcvRrKq;->UgSSdblux:LNcFkgVSma;

    iget-object v0, v0, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, LZrEd35;

    if-eqz v0, :cond_49

    sget-wide v8, LRG1xsfDXV;->whjgU:J

    const-string v4, "BillingClient"

    const-string v0, "Reconnection succeeded with result: "

    const/4 v10, 0x5

    const/4 v11, 0x1

    :try_start_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    if-ge v6, v12, :cond_0

    const-wide/16 v8, 0x0

    :cond_0
    invoke-virtual {v1, v11}, LrcvRrKq;->QVd7WzeM(I)Li30;

    move-result-object v6

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v8, v9, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LBemFWjc;

    iget v6, v6, LBemFWjc;->f6rOkeW:I

    if-nez v6, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    sget v0, Lxl;->f6rOkeW:I

    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    invoke-static {v4}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, LrcvRrKq;->JDp16()Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_3

    sget-object v0, Ll20;->AAWjF6fH:LBemFWjc;

    invoke-virtual {v1, v4, v0, v2, v3}, LrcvRrKq;->rGxYDgGQl(ILBemFWjc;J)V

    invoke-virtual {v1, v0}, LrcvRrKq;->rDKpR1(LBemFWjc;)V

    return-object v0

    :cond_3
    iget-object v6, v1, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, v1, LrcvRrKq;->AAWjF6fH:Lil;

    if-eqz v0, :cond_5

    iget-object v0, v1, LrcvRrKq;->AAWjF6fH:Lil;

    iget v0, v0, Lil;->ul9uLJUM:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v0, :cond_4

    move v0, v11

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    move-object v9, v6

    move v6, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v9, v6

    goto/16 :goto_25

    :cond_5
    move-object v9, v6

    const/4 v6, 0x0

    :goto_3
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v5, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v5, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, Lkm;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    :goto_4
    if-nez v12, :cond_48

    invoke-virtual {v9}, Lkm;->iterator()Ljava/util/Iterator;

    move-result-object v12

    check-cast v12, Lrk;

    invoke-virtual {v12}, Lrk;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v12}, Lrk;->next()Ljava/lang/Object;

    move-result-object v12

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_5
    check-cast v12, LuABxobwV;

    iget-object v13, v12, LuABxobwV;->f6rOkeW:LZC4A2b1qk;

    move v15, v4

    move-wide/from16 v28, v2

    move-object v2, v5

    move-wide/from16 v4, v28

    iget-object v3, v13, LZC4A2b1qk;->ezDzCv6:Ljava/lang/String;

    iget-object v13, v13, LZC4A2b1qk;->ul9uLJUM:Ljava/lang/String;

    const-string v15, "subs"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    iget-boolean v15, v1, LrcvRrKq;->QVd7WzeM:Z

    if-eqz v15, :cond_8

    goto :goto_6

    :cond_8
    const-string v0, "BillingClient"

    invoke-static {v0, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v3, Ll20;->ETXmI:LBemFWjc;

    const/16 v2, 0x9

    invoke-virtual/range {v1 .. v6}, LrcvRrKq;->v1apS(ILBemFWjc;JZ)V

    invoke-virtual {v1, v3}, LrcvRrKq;->rDKpR1(LBemFWjc;)V

    return-object v3

    :cond_9
    :goto_6
    iget-object v15, v2, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v15, Lss1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v15, v2, LdFMsijD;->ADIKda:Z

    if-nez v15, :cond_a

    iget-object v15, v2, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v15, Lkm;

    const/16 v17, 0x0

    if-eqz v15, :cond_b

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v14, :cond_b

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LuABxobwV;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    const/16 v17, 0x0

    iget-boolean v8, v1, LrcvRrKq;->yzolvGg:Z

    if-nez v8, :cond_b

    const-string v0, "BillingClient"

    invoke-static {v0, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v3, Ll20;->UgSSdblux:LBemFWjc;

    const/16 v2, 0x12

    invoke-virtual/range {v1 .. v6}, LrcvRrKq;->v1apS(ILBemFWjc;JZ)V

    invoke-virtual {v1, v3}, LrcvRrKq;->rDKpR1(LBemFWjc;)V

    return-object v3

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v11, :cond_c

    iget-boolean v8, v1, LrcvRrKq;->VqSO4Lt:Z

    if-nez v8, :cond_c

    const-string v0, "BillingClient"

    sget v2, Lxl;->f6rOkeW:I

    invoke-static {v0, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v3, Ll20;->yzolvGg:LBemFWjc;

    const/16 v2, 0x13

    invoke-virtual/range {v1 .. v6}, LrcvRrKq;->v1apS(ILBemFWjc;JZ)V

    invoke-virtual {v1, v3}, LrcvRrKq;->rDKpR1(LBemFWjc;)V

    return-object v3

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    iget-boolean v8, v1, LrcvRrKq;->qLct9R1Ik:Z

    if-nez v8, :cond_d

    const-string v0, "BillingClient"

    sget v2, Lxl;->f6rOkeW:I

    invoke-static {v0, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v3, Ll20;->K9OlLG:LBemFWjc;

    const/16 v2, 0x14

    invoke-virtual/range {v1 .. v6}, LrcvRrKq;->v1apS(ILBemFWjc;JZ)V

    invoke-virtual {v1, v3}, LrcvRrKq;->rDKpR1(LBemFWjc;)V

    return-object v3

    :cond_d
    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lkm;->qLct9R1Ik(I)Lrk;

    move-result-object v14

    :cond_e
    invoke-virtual {v14}, Lrk;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v14}, Lrk;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LuABxobwV;

    iget-object v8, v8, LuABxobwV;->whjgU:Ljava/lang/String;

    if-eqz v8, :cond_e

    const-string v15, ":"

    invoke-virtual {v8, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-boolean v8, v1, LrcvRrKq;->kYyJL6z:Z

    if-nez v8, :cond_e

    const-string v0, "BillingClient"

    sget v2, Lxl;->f6rOkeW:I

    invoke-static {v0, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v3, Ll20;->wZgCypW:LBemFWjc;

    const/16 v2, 0x8f

    invoke-virtual/range {v1 .. v6}, LrcvRrKq;->v1apS(ILBemFWjc;JZ)V

    invoke-virtual {v1, v3}, LrcvRrKq;->rDKpR1(LBemFWjc;)V

    return-object v3

    :cond_f
    const-string v8, "packageName"

    const-string v14, "."

    const-string v15, "play_pass_subs"

    iget-object v11, v2, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v11, Lkm;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_10

    sget-object v8, Ll20;->ADIKda:LBemFWjc;

    move-object/from16 v19, v3

    move-wide/from16 v20, v4

    :goto_8
    move/from16 v23, v6

    move-object v3, v8

    move-object/from16 v27, v13

    goto/16 :goto_e

    :cond_10
    iget-object v11, v2, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v11, Lkm;

    const/4 v10, 0x0

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LuABxobwV;

    const/4 v10, 0x1

    :goto_9
    iget-object v1, v2, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lkm;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v10, v1, :cond_12

    iget-object v1, v2, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lkm;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuABxobwV;

    move-object/from16 v19, v3

    iget-object v3, v1, LuABxobwV;->f6rOkeW:LZC4A2b1qk;

    iget-object v3, v3, LZC4A2b1qk;->ul9uLJUM:Ljava/lang/String;

    move-wide/from16 v20, v4

    iget-object v4, v11, LuABxobwV;->f6rOkeW:LZC4A2b1qk;

    iget-object v4, v4, LZC4A2b1qk;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v1, v1, LuABxobwV;->f6rOkeW:LZC4A2b1qk;

    iget-object v1, v1, LZC4A2b1qk;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "All products should have same ProductType."

    const/4 v3, 0x5

    invoke-static {v3, v1}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v8

    goto :goto_8

    :cond_11
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v19

    move-wide/from16 v4, v20

    goto :goto_9

    :cond_12
    move-object/from16 v19, v3

    move-wide/from16 v20, v4

    iget-object v1, v11, LuABxobwV;->f6rOkeW:LZC4A2b1qk;

    iget-object v3, v1, LZC4A2b1qk;->whjgU:Lorg/json/JSONObject;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v10, v2, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, Lkm;

    move-object/from16 v22, v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v23, v6

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_17

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v5

    move-object/from16 v5, v24

    check-cast v5, LuABxobwV;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v6

    iget-object v6, v5, LuABxobwV;->f6rOkeW:LZC4A2b1qk;

    move-object/from16 v26, v10

    iget-object v10, v6, LZC4A2b1qk;->ezDzCv6:Ljava/lang/String;

    move-object/from16 v27, v13

    iget-object v13, v6, LZC4A2b1qk;->pCMOplmOO:Ljava/util/ArrayList;

    if-eqz v13, :cond_13

    iget-object v13, v5, LuABxobwV;->whjgU:Ljava/lang/String;

    if-nez v13, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v3, v1}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v8

    :goto_b
    move-object v3, v8

    goto/16 :goto_e

    :cond_13
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ProductId can not be duplicated. Invalid product id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v3, v1}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v8

    goto :goto_b

    :cond_14
    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LZC4A2b1qk;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v6, LZC4A2b1qk;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v6, LZC4A2b1qk;->whjgU:Lorg/json/JSONObject;

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_c

    :cond_15
    const-string v1, "All products must have the same package name."

    const/4 v3, 0x5

    invoke-static {v3, v1}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v8

    goto :goto_b

    :cond_16
    :goto_c
    add-int/lit8 v6, v24, 0x1

    move/from16 v5, v25

    move-object/from16 v10, v26

    move-object/from16 v13, v27

    goto/16 :goto_a

    :cond_17
    move-object/from16 v27, v13

    invoke-virtual/range {v22 .. v22}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuABxobwV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v3, v1}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v8

    goto/16 :goto_b

    :cond_19
    iget-object v1, v1, LZC4A2b1qk;->ADIKda:Ljava/util/ArrayList;

    iget-object v3, v11, LuABxobwV;->whjgU:Ljava/lang/String;

    if-eqz v3, :cond_1c

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_1a
    if-ge v5, v4, :cond_1b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LVuecU;

    iget-object v8, v6, LVuecU;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    goto :goto_d

    :cond_1b
    move-object/from16 v6, v17

    :goto_d
    if-eqz v6, :cond_1c

    iget-object v1, v6, LVuecU;->ul9uLJUM:Lun;

    if-eqz v1, :cond_1c

    const-string v1, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    const/4 v3, 0x5

    invoke-static {v3, v1}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v8

    goto/16 :goto_b

    :cond_1c
    sget-object v8, Ll20;->ADIKda:LBemFWjc;

    goto/16 :goto_b

    :goto_e
    sget-object v1, Ll20;->ADIKda:LBemFWjc;

    if-eq v3, v1, :cond_1d

    const/16 v2, 0x6c

    move-object/from16 v1, p0

    move-wide/from16 v4, v20

    move/from16 v6, v23

    invoke-virtual/range {v1 .. v6}, LrcvRrKq;->v1apS(ILBemFWjc;JZ)V

    invoke-virtual {v1, v3}, LrcvRrKq;->rDKpR1(LBemFWjc;)V

    return-object v3

    :cond_1d
    move-object/from16 v1, p0

    move-wide/from16 v4, v20

    move/from16 v6, v23

    iget-boolean v3, v1, LrcvRrKq;->yzolvGg:Z

    if-eqz v3, :cond_40

    iget-boolean v3, v1, LrcvRrKq;->LyrUgTu:Z

    iget-object v8, v1, LrcvRrKq;->u7AVZt5:LgYOzq72AO;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, LrcvRrKq;->u7AVZt5:LgYOzq72AO;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, LrcvRrKq;->ul9uLJUM:Ljava/lang/String;

    iget-object v10, v1, LrcvRrKq;->wDcZsq:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v13, v1, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget v13, Lxl;->f6rOkeW:I

    move/from16 v23, v6

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v6, v8, v10, v11}, Lxl;->whjgU(Landroid/os/Bundle;Ljava/lang/String;J)V

    const-string v8, "billingClientTransactionId"

    invoke-virtual {v6, v8, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v8, v2, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Lss1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1e

    const-string v8, "accountId"

    move-object/from16 v10, v17

    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    move-object/from16 v10, v17

    :goto_f
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1f

    const-string v8, "obfuscatedProfileId"

    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_20

    new-instance v8, Ljava/util/ArrayList;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v11, "skusToReplace"

    invoke-virtual {v6, v11, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_20
    iget-object v8, v2, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Lss1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_21

    iget-object v8, v2, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Lss1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "oldSkuPurchaseToken"

    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_22

    const-string v8, "oldSkuPurchaseId"

    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v8, v2, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Lss1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_23

    iget-object v8, v2, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Lss1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "originalExternalTransactionId"

    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_24

    const-string v8, "paymentsPurchaseParams"

    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-eqz v3, :cond_25

    const-string v3, "enablePendingPurchases"

    const/4 v8, 0x1

    invoke-virtual {v6, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_25
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v2, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Lkm;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lkm;->qLct9R1Ik(I)Lrk;

    move-result-object v8

    :goto_10
    invoke-virtual {v8}, Lrk;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-virtual {v8}, Lrk;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LuABxobwV;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_10

    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_27

    invoke-static {}, Lne0;->K9OlLG()Lge0;

    move-result-object v8

    invoke-virtual {v8}, Lky0;->whjgU()V

    iget-object v10, v8, Lky0;->AAWjF6fH:Lsz0;

    check-cast v10, Lne0;

    invoke-static {v10, v3}, Lne0;->VqSO4Lt(Lne0;Ljava/util/ArrayList;)V

    invoke-virtual {v8}, Lky0;->f6rOkeW()Lsz0;

    move-result-object v3

    check-cast v3, Lne0;

    invoke-virtual {v3}, Luj0;->whjgU()[B

    move-result-object v3

    const-string v8, "subscriptionProductReplacementParamsList"

    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_2b

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_28

    const-string v8, "skuDetailsTokens"

    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x1

    if-le v3, v8, :cond_2a

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-gt v11, v8, :cond_29

    const-string v0, "additionalSkus"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v6, v0, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_11
    move-wide/from16 v20, v4

    goto/16 :goto_15

    :cond_29
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    const/16 v17, 0x0

    return-object v17

    :cond_2a
    const/16 v17, 0x0

    goto :goto_11

    :cond_2b
    const/16 v17, 0x0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    return-object v17

    :cond_2c
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_12
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_32

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LuABxobwV;

    iget-object v2, v15, LuABxobwV;->f6rOkeW:LZC4A2b1qk;

    move-wide/from16 v20, v4

    iget-object v4, v2, LZC4A2b1qk;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v4, v2, LZC4A2b1qk;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v4, v15, LuABxobwV;->whjgU:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2f

    iget-object v5, v2, LZC4A2b1qk;->ADIKda:Ljava/util/ArrayList;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_2f

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v15, :cond_2f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v22, v5

    move-object/from16 v5, v16

    check-cast v5, LVuecU;

    move/from16 v16, v7

    iget-object v7, v5, LVuecU;->ezDzCv6:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2e

    iget-object v7, v5, LVuecU;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    iget-object v2, v5, LVuecU;->ezDzCv6:Ljava/lang/String;

    goto :goto_14

    :cond_2e
    move/from16 v7, v16

    move-object/from16 v5, v22

    goto :goto_13

    :cond_2f
    iget-object v2, v2, LZC4A2b1qk;->HFMOOd6dn:Ljava/lang/String;

    :goto_14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    if-lez v14, :cond_31

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuABxobwV;

    iget-object v2, v2, LuABxobwV;->f6rOkeW:LZC4A2b1qk;

    iget-object v2, v2, LZC4A2b1qk;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuABxobwV;

    iget-object v2, v2, LuABxobwV;->f6rOkeW:LZC4A2b1qk;

    iget-object v2, v2, LZC4A2b1qk;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p2

    move-wide/from16 v4, v20

    goto/16 :goto_12

    :cond_32
    move-wide/from16 v20, v4

    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v2, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_33

    const-string v2, "autoPayBalanceThresholdList"

    invoke-virtual {v6, v2, v13}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_33
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    const-string v2, "skuDetailsTokens"

    invoke-virtual {v6, v2, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_34
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v6, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    const-string v2, "additionalSkus"

    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_36
    :goto_15
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-boolean v0, v1, LrcvRrKq;->wZgCypW:Z

    if-nez v0, :cond_37

    sget-object v3, Ll20;->LyrUgTu:LBemFWjc;

    const/16 v2, 0x15

    move-wide/from16 v4, v20

    move/from16 v6, v23

    invoke-virtual/range {v1 .. v6}, LrcvRrKq;->v1apS(ILBemFWjc;JZ)V

    invoke-virtual {v1, v3}, LrcvRrKq;->rDKpR1(LBemFWjc;)V

    return-object v3

    :cond_37
    move/from16 v7, v23

    iget-object v0, v12, LuABxobwV;->f6rOkeW:LZC4A2b1qk;

    iget-object v0, v0, LZC4A2b1qk;->whjgU:Lorg/json/JSONObject;

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v12, LuABxobwV;->f6rOkeW:LZC4A2b1qk;

    iget-object v0, v0, LZC4A2b1qk;->whjgU:Lorg/json/JSONObject;

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "skuPackageName"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    :goto_16
    const/4 v10, 0x0

    goto :goto_17

    :cond_38
    const/4 v8, 0x0

    goto :goto_16

    :goto_17
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "accountName"

    invoke-virtual {v6, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3a

    const-string v0, "BillingClient"

    const/4 v3, 0x5

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_18

    :cond_3a
    const-string v2, "PROXY_PACKAGE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3b

    const-string v2, "PROXY_PACKAGE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "proxyPackage"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-object v2, v1, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v2, "proxyPackageVersion"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_18

    :catch_1
    const-string v0, "proxyPackageVersion"

    const-string v2, "package not found"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    :goto_18
    iget-boolean v0, v1, LrcvRrKq;->kYyJL6z:Z

    if-eqz v0, :cond_3c

    const/16 v0, 0x1c

    :goto_19
    move v2, v0

    goto :goto_1a

    :cond_3c
    iget-boolean v0, v1, LrcvRrKq;->qLct9R1Ik:Z

    if-eqz v0, :cond_3d

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    const/16 v0, 0x11

    goto :goto_19

    :cond_3d
    iget-boolean v0, v1, LrcvRrKq;->K9OlLG:Z

    if-eqz v0, :cond_3e

    if-eqz v8, :cond_3e

    const/16 v0, 0xf

    goto :goto_19

    :cond_3e
    iget-boolean v0, v1, LrcvRrKq;->LyrUgTu:Z

    if-eqz v0, :cond_3f

    const/16 v0, 0x9

    goto :goto_19

    :cond_3f
    const/4 v0, 0x6

    goto :goto_19

    :goto_1a
    new-instance v0, Lc2L7V;

    move-object/from16 v5, p2

    move-object/from16 v3, v19

    move-object/from16 v4, v27

    invoke-direct/range {v0 .. v6}, Lc2L7V;-><init>(LrcvRrKq;ILjava/lang/String;Ljava/lang/String;LdFMsijD;Landroid/os/Bundle;)V

    iget-object v12, v1, LrcvRrKq;->l844Z:Landroid/os/Handler;

    invoke-virtual {v1}, LrcvRrKq;->l844Z()Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    const-wide/16 v9, 0x1388

    const/4 v11, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LrcvRrKq;->UgSSdblux(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_1b

    :cond_40
    move-wide/from16 v20, v4

    move v7, v6

    move-object/from16 v3, v19

    move-object/from16 v4, v27

    new-instance v8, LVf3bI;

    const/4 v15, 0x2

    invoke-direct {v8, v15, v1, v3, v4}, LVf3bI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v1, LrcvRrKq;->l844Z:Landroid/os/Handler;

    invoke-virtual {v1}, LrcvRrKq;->l844Z()Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    const-wide/16 v9, 0x1388

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LrcvRrKq;->UgSSdblux(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_1b
    if-nez v0, :cond_41

    :try_start_4
    sget-object v3, Ll20;->ezDzCv6:LBemFWjc;
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    const/16 v2, 0x19

    move v6, v7

    move-wide/from16 v4, v20

    :try_start_5
    invoke-virtual/range {v1 .. v6}, LrcvRrKq;->v1apS(ILBemFWjc;JZ)V

    invoke-virtual {v1, v3}, LrcvRrKq;->rDKpR1(LBemFWjc;)V

    return-object v3

    :catch_2
    move-exception v0

    goto/16 :goto_23

    :catch_3
    move-exception v0

    goto/16 :goto_24

    :catch_4
    move-exception v0

    goto/16 :goto_24

    :catch_5
    move-exception v0

    move v6, v7

    move-wide/from16 v4, v20

    goto/16 :goto_23

    :catch_6
    move-exception v0

    :goto_1c
    move v6, v7

    move-wide/from16 v4, v20

    goto/16 :goto_24

    :catch_7
    move-exception v0

    goto :goto_1c

    :cond_41
    move v6, v7

    move-wide/from16 v4, v20

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1388

    invoke-interface {v0, v7, v8, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "BillingClient"

    invoke-static {v0, v2}, Lxl;->f6rOkeW(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {v3, v2}, Lxl;->UgSSdblux(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_47

    const-string v7, "BillingClient"

    const-string v8, "Unable to buy item, Error response code: "

    invoke-static {v0, v8}, LWFQv2VwP;->efpUr(ILjava/lang/String;)Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-static {v0, v3}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v3

    const-string v7, "BillingClient"
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-nez v2, :cond_42

    :goto_1d
    const/4 v7, 0x1

    const/4 v8, 0x1

    goto :goto_1f

    :cond_42
    :try_start_6
    const-string v0, "LOG_REASON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    goto :goto_1d

    :cond_43
    instance-of v8, v0, Ljava/lang/Integer;

    if-eqz v8, :cond_44

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lnp0;->f6rOkeW(I)I

    move-result v8

    const/4 v7, 0x1

    goto :goto_1f

    :catchall_1
    move-exception v0

    goto :goto_1e

    :cond_44
    const/4 v8, 0x5

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1d

    :goto_1e
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "Failed to get log reason from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_1d

    :goto_1f
    if-ne v8, v7, :cond_45

    const/16 v8, 0x17

    :cond_45
    const-string v7, "BillingClient"
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-nez v2, :cond_46

    :goto_20
    move v7, v6

    move v2, v8

    move-wide v5, v4

    const/4 v4, 0x0

    goto :goto_21

    :cond_46
    :try_start_8
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move v7, v6

    move v2, v8

    move-wide v5, v4

    move-object v4, v14

    goto :goto_21

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to get additional log details from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v7, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_20

    :goto_21
    :try_start_a
    invoke-virtual/range {v1 .. v7}, LrcvRrKq;->LjzdkTaiR(ILBemFWjc;Ljava/lang/String;JZ)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    move-wide v4, v5

    move v6, v7

    :try_start_b
    invoke-virtual {v1, v3}, LrcvRrKq;->rDKpR1(LBemFWjc;)V

    return-object v3

    :catch_8
    move-exception v0

    move-wide v4, v5

    move v6, v7

    goto :goto_23

    :catch_9
    move-exception v0

    :goto_22
    move-wide v4, v5

    move v6, v7

    goto :goto_24

    :catch_a
    move-exception v0

    goto :goto_22

    :cond_47
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "BUY_INTENT"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    const-string v3, "BUY_INTENT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "billingClientTransactionId"

    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "wasServiceAutoReconnected"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    sget-object v0, Ll20;->ADIKda:LBemFWjc;

    return-object v0

    :goto_23
    const-string v2, "BillingClient"

    invoke-static {v2}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    sget-object v3, Ll20;->AAWjF6fH:LBemFWjc;

    invoke-static {v0}, Lj00;->f6rOkeW(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, LrcvRrKq;->LjzdkTaiR(ILBemFWjc;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, LrcvRrKq;->rDKpR1(LBemFWjc;)V

    return-object v3

    :goto_24
    const-string v2, "BillingClient"

    invoke-static {v2}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    sget-object v3, Ll20;->QVd7WzeM:LBemFWjc;

    invoke-static {v0}, Lj00;->f6rOkeW(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, LrcvRrKq;->LjzdkTaiR(ILBemFWjc;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, LrcvRrKq;->rDKpR1(LBemFWjc;)V

    return-object v3

    :cond_48
    invoke-static {}, LhLre3N;->K9OlLG()V

    const/16 v17, 0x0

    return-object v17

    :catchall_3
    move-exception v0

    :goto_25
    :try_start_c
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :cond_49
    move-wide v4, v2

    sget-object v0, Ll20;->qLct9R1Ik:LBemFWjc;

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v0, v4, v5}, LrcvRrKq;->rGxYDgGQl(ILBemFWjc;J)V

    return-object v0
.end method
