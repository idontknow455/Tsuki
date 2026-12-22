.class public final Lbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn;


# static fields
.field public static LjzdkTaiR:Ldn;

.field public static O6GpiiET:Ldn;

.field public static kYyJL6z:Ljava/lang/Boolean;

.field public static final rGxYDgGQl:Ljava/lang/Object;

.field public static v1apS:Ldn;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Z

.field public final ETXmI:Ljava/lang/Object;

.field public K9OlLG:Ljava/lang/Object;

.field public final LyrUgTu:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public VqSO4Lt:Ljava/lang/Object;

.field public qLct9R1Ik:Ljava/lang/Object;

.field public rj2oTU:Ljava/lang/Object;

.field public final wZgCypW:Ljava/lang/Object;

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbn;->rGxYDgGQl:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lf5;)V
    .locals 1

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbn;->ETXmI:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 210
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lbn;->yzolvGg:Ljava/lang/Object;

    iput-object p1, p0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lbn;->K9OlLG:Ljava/lang/Object;

    iput-object p3, p0, Lbn;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, Lbn;->wZgCypW:Ljava/lang/Object;

    new-instance p1, Lf91;

    const/4 p3, 0x5

    invoke-direct {p1, p2, p3}, Lf91;-><init>(Ljava/lang/String;I)V

    .line 211
    invoke-static {p1}, Lz3JbSK;->rGxYDgGQl(Lht0;)Lht0;

    move-result-object p1

    iput-object p1, p0, Lbn;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, LYWP8n3;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LYWP8n3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lbn;->VqSO4Lt:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljm;Lkz;Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    .line 213
    iput-object p2, p0, Lbn;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lbn;->rj2oTU:Ljava/lang/Object;

    iput-object p4, p0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    .line 214
    sget-object p2, Lto0;->f6rOkeW:Ljava/lang/String;

    .line 215
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 216
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    .line 217
    :goto_0
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    .line 218
    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Lbn;->ETXmI:Ljava/lang/Object;

    .line 219
    new-instance p2, Lx02;

    invoke-direct {p2, p0}, Lx02;-><init>(Lbn;)V

    iput-object p2, p0, Lbn;->yzolvGg:Ljava/lang/Object;

    new-instance p2, LYBWyI1m;

    const/16 v0, 0x8

    .line 220
    invoke-direct {p2, v0, p0}, LYBWyI1m;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lbn;->LyrUgTu:Ljava/lang/Object;

    .line 221
    sget-object p2, Lu02;->l844Z:Ll51;

    .line 222
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Xiaomi"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p4

    goto :goto_2

    .line 223
    :cond_2
    :goto_1
    const-string p2, "external_surround_sound_enabled"

    .line 224
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_2
    if-eqz p2, :cond_3

    .line 225
    new-instance p4, Lz02;

    .line 226
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Lz02;-><init>(Lbn;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_3
    iput-object p4, p0, Lbn;->wZgCypW:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LvQk05GH;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbn;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lbn;->ETXmI:Ljava/lang/Object;

    new-instance v0, Ly9q3WS4ut;

    invoke-direct {v0}, Ly9q3WS4ut;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lbn;->yzolvGg:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lbn;->LyrUgTu:Ljava/lang/Object;

    sget-object p2, Ltc;->UyMHhyIR3:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    sget-object p2, Lpj0;->whjgU:LPtZjJ;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    if-nez p2, :cond_2

    :catch_0
    :cond_1
    move-object p1, v0

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {p1}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p1}, Ljs0;->ezDzCv6(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iput-object p1, p0, Lbn;->wZgCypW:Ljava/lang/Object;

    sget-object p1, Ltc;->bUTzCtRc:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object v1, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "unknown"

    if-eqz v1, :cond_3

    sget-object v1, Lpj0;->whjgU:LPtZjJ;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lbn;->K9OlLG:Ljava/lang/Object;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    sget-object p2, Lpj0;->whjgU:LPtZjJ;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-static {p1}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object p1

    const-string p2, "com.android.vending"

    const/16 v1, 0x80

    invoke-virtual {p1, v1, p2}, Ljs0;->ezDzCv6(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_6
    move-object v0, v2

    :catch_1
    :goto_2
    iput-object v0, p0, Lbn;->VqSO4Lt:Ljava/lang/Object;

    sget-object p1, Ltc;->bYC1S3WX:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_7

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lbn;->rj2oTU:Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public constructor <init>(LtjtcvTYgF;LjzU7eHT;LA9wpCYS;Lp0kxOuM;LHZG6iE9;ZLYo2Pv;Ljava/lang/Object;)V
    .locals 0

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 228
    iput-object p1, p0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    .line 229
    iput-object p2, p0, Lbn;->ETXmI:Ljava/lang/Object;

    .line 230
    iput-object p3, p0, Lbn;->yzolvGg:Ljava/lang/Object;

    .line 231
    iput-object p5, p0, Lbn;->LyrUgTu:Ljava/lang/Object;

    .line 232
    iput-boolean p6, p0, Lbn;->ADIKda:Z

    .line 233
    iput-object p7, p0, Lbn;->wZgCypW:Ljava/lang/Object;

    .line 234
    iput-object p8, p0, Lbn;->AAWjF6fH:Ljava/lang/Object;

    .line 235
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, LoDNS4kQnt;->QVd7WzeM:LoDNS4kQnt;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbn;->K9OlLG:Ljava/lang/Object;

    .line 236
    sget-object p1, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    iput-object p1, p0, Lbn;->VqSO4Lt:Ljava/lang/Object;

    .line 238
    new-instance p1, Ld2cKHXQx;

    invoke-direct {p1}, Ld2cKHXQx;-><init>()V

    invoke-virtual {p3}, LA9wpCYS;->wDcZsq()LWIsvMq74b;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Ld2cKHXQx;->HFMOOd6dn(Ljava/util/Set;LWIsvMq74b;)V

    iput-object p1, p0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    .line 239
    new-instance p1, LAfPiZ;

    .line 240
    iget-object p2, p7, LYo2Pv;->QVd7WzeM:Ljava/lang/Object;

    .line 241
    invoke-direct {p1, p2}, LAfPiZ;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbn;->rj2oTU:Ljava/lang/Object;

    return-void
.end method

.method public static ADIKda(Landroid/content/Context;)Ldn;
    .locals 4

    sget-object v0, Lbn;->rGxYDgGQl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbn;->v1apS:Ldn;

    if-nez v1, :cond_1

    sget-object v1, Ltc;->hATUL:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ltc;->A4AtsLm:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    new-instance v1, Lbn;

    invoke-static {}, LvQk05GH;->f6rOkeW()LvQk05GH;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lbn;-><init>(Landroid/content/Context;LvQk05GH;)V

    sput-object v1, Lbn;->v1apS:Ldn;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Lcn;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1}, Lcn;-><init>(IB)V

    sput-object p0, Lbn;->v1apS:Ldn;

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lbn;->v1apS:Ldn;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static HFMOOd6dn(Landroid/content/Context;)Ldn;
    .locals 3

    sget-object v0, Lbn;->rGxYDgGQl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbn;->O6GpiiET:Ldn;

    if-nez v1, :cond_1

    invoke-static {p0}, Lbn;->wZgCypW(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lbn;

    invoke-static {}, LvQk05GH;->f6rOkeW()LvQk05GH;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lbn;-><init>(Landroid/content/Context;LvQk05GH;)V

    sput-object v1, Lbn;->O6GpiiET:Ldn;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Lcn;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1}, Lcn;-><init>(IB)V

    sput-object p0, Lbn;->O6GpiiET:Ldn;

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lbn;->O6GpiiET:Ldn;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static pCMOplmOO(Landroid/content/Context;LvQk05GH;)Ldn;
    .locals 5

    sget-object v0, Lbn;->rGxYDgGQl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbn;->LjzdkTaiR:Ldn;

    if-nez v1, :cond_4

    sget-object v1, Lud;->ezDzCv6:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-object v1, Ltc;->A4AtsLm:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lud;->f6rOkeW:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_0
    invoke-static {p0}, Lbn;->wZgCypW(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v1, Lbn;

    invoke-direct {v1, p0, p1}, Lbn;-><init>(Landroid/content/Context;LvQk05GH;)V

    invoke-virtual {v1}, Lbn;->K9OlLG()V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p0

    new-instance p1, Lzm;

    invoke-direct {p1, v1, p0, v2}, Lzm;-><init>(Lbn;Ljava/lang/Thread$UncaughtExceptionHandler;I)V

    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sput-object v1, Lbn;->LjzdkTaiR:Ldn;

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    if-eqz p0, :cond_3

    new-instance v1, Lbn;

    invoke-direct {v1, p0, p1}, Lbn;-><init>(Landroid/content/Context;LvQk05GH;)V

    iput-boolean v3, v1, Lbn;->ADIKda:Z

    invoke-virtual {v1}, Lbn;->K9OlLG()V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p0

    new-instance p1, Lzm;

    invoke-direct {p1, v1, p0, v2}, Lzm;-><init>(Lbn;Ljava/lang/Thread$UncaughtExceptionHandler;I)V

    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sput-object v1, Lbn;->LjzdkTaiR:Ldn;

    goto :goto_1

    :cond_3
    new-instance p0, Lcn;

    invoke-direct {p0, v2, v2}, Lcn;-><init>(IB)V

    sput-object p0, Lbn;->LjzdkTaiR:Ldn;

    :cond_4
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lbn;->LjzdkTaiR:Ldn;

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static wZgCypW(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object p0, Lbn;->rGxYDgGQl:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, Lbn;->kYyJL6z:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    sget-object v1, Lk3;->HFMOOd6dn:Lk3;

    iget-object v1, v1, Lk3;->l844Z:Ljava/util/Random;

    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    sget-object v3, Ltc;->zp1t5:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v1, v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lbn;->kYyJL6z:Ljava/lang/Boolean;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lbn;->kYyJL6z:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ltc;->A4AtsLm:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return v0
.end method

.method public static yzolvGg(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lbn;->ADIKda:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1, v0}, Lbn;->QVd7WzeM(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public ETXmI(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Ld10;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1, p1}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lbn;->O6GpiiET(Ljava/lang/Runnable;)V

    return-void
.end method

.method public K9OlLG()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lbn;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lbn;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    new-instance v2, Lzm;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lzm;-><init>(Lbn;Ljava/lang/Thread$UncaughtExceptionHandler;I)V

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public LyrUgTu(Ljava/lang/Throwable;)V
    .locals 10

    iget-object v0, p0, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    if-eqz p1, :cond_7

    const/4 v1, 0x0

    move-object v2, p1

    move v3, v1

    move v4, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_0

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lpj0;->wZgCypW(Ljava/lang/String;)Z

    move-result v9

    or-int/2addr v3, v9

    const-class v9, Lbn;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v2, Ltc;->bYC1S3WX:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v5, ""

    if-lez v2, :cond_4

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v6

    if-lt v6, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbn;->yzolvGg(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "SHA-256"

    invoke-static {v2, v6}, Lpj0;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v3, :cond_7

    if-nez v4, :cond_7

    iget-boolean v0, p0, Lbn;->ADIKda:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, v5, p1}, Lbn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lud;->ezDzCv6:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string p1, "admob"

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const-string v1, "crash_without_write"

    invoke-static {p0, v1}, LhIZMnwM;->j8bBm6Bc(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    add-int/2addr p0, v0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_7
    :goto_2
    return-void
.end method

.method public O6GpiiET(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lbn;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lht0;

    invoke-interface {p0}, Lht0;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    new-instance v0, LPMJX5iu;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, LPMJX5iu;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public QVd7WzeM(Ljava/lang/Throwable;Ljava/lang/String;F)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v3, v0, Lbn;->ADIKda:Z

    if-eqz v3, :cond_0

    goto/16 :goto_11

    :cond_0
    sget-object v3, Lpj0;->whjgU:LPtZjJ;

    sget-object v3, Lne;->l844Z:Lw0;

    invoke-virtual {v3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    move-object/from16 v7, p1

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_2
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    move-object/from16 v7, p1

    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v3}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Throwable;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    sget-object v10, Ltc;->U1vIYi:Lqc;

    sget-object v11, Lg5;->l844Z:Lg5;

    iget-object v11, v11, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v11, v10}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    array-length v10, v9

    if-nez v10, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lpj0;->wZgCypW(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    move v10, v6

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/lang/StackTraceElement;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "<filtered>"

    invoke-direct {v12, v13, v14, v14, v6}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v12, v9

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_a

    aget-object v15, v9, v13

    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lpj0;->wZgCypW(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v6

    goto :goto_6

    :cond_6
    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_7

    goto :goto_4

    :cond_7
    const-string v5, "android."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "java."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v4, Ljava/lang/StackTraceElement;

    invoke-direct {v4, v14, v14, v14, v6}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    :goto_5
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_a
    if-eqz v10, :cond_4

    if-nez v7, :cond_b

    new-instance v4, Ljava/lang/Throwable;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_7
    move-object v7, v4

    const/4 v4, 0x0

    goto :goto_8

    :cond_b
    new-instance v4, Ljava/lang/Throwable;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_8
    new-array v5, v4, [Ljava/lang/StackTraceElement;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/StackTraceElement;

    invoke-virtual {v7, v5}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    goto/16 :goto_1

    :goto_9
    if-eqz v7, :cond_1a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lbn;->yzolvGg(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ltc;->GrwSxj:Lqc;

    sget-object v8, Lg5;->l844Z:Lg5;

    iget-object v8, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_c

    invoke-static/range {p1 .. p1}, Lbn;->yzolvGg(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "SHA-256"

    invoke-static {v7, v9}, Lpj0;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    move-object v7, v8

    :cond_d
    float-to-double v9, v1

    const/4 v11, 0x0

    cmpl-float v11, v1, v11

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v12

    if-lez v11, :cond_e

    const/high16 v11, 0x3f800000    # 1.0f

    div-float/2addr v11, v1

    float-to-int v1, v11

    goto :goto_a

    :cond_e
    move v1, v6

    :goto_a
    cmpg-double v9, v12, v9

    if-gez v9, :cond_1a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {v2}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object v10

    invoke-virtual {v10}, Ljs0;->ul9uLJUM()Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    invoke-static {}, Ls90;->l844Z()V

    move v10, v4

    :goto_b
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_c

    :catchall_1
    const-string v11, "Cannot obtain package name, proceeding."

    invoke-static {v11}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    const-string v11, "unknown"

    :goto_c
    new-instance v12, Landroid/net/Uri$Builder;

    invoke-direct {v12}, Landroid/net/Uri$Builder;-><init>()V

    const-string v13, "https"

    invoke-virtual {v12, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v13, "//pagead2.googlesyndication.com/pagead/gen_204"

    invoke-virtual {v12, v13}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v10

    const-string v13, "is_aia"

    invoke-virtual {v12, v13, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v12, "id"

    const-string v13, "gmob-apps-report-exception"

    invoke-virtual {v10, v12, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v12, "os"

    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v10, v12, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "api"

    invoke-virtual {v10, v13, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_d

    :cond_f
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v14, v15

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, " "

    invoke-static {v12, v14, v13, v4}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :goto_d
    const-string v4, "device"

    invoke-virtual {v10, v4, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v10, v0, Lbn;->LyrUgTu:Ljava/lang/Object;

    check-cast v10, LvQk05GH;

    const-string v12, "js"

    iget-object v13, v10, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v4, v12, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v12, "appid"

    invoke-virtual {v4, v12, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v11, "exceptiontype"

    invoke-virtual {v4, v11, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "stacktrace"

    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->f6rOkeW:LSfPYoFu;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5}, LSfPYoFu;->kYyJL6z()Ljava/util/ArrayList;

    move-result-object v5

    const-string v11, ","

    invoke-static {v11, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "eids"

    invoke-virtual {v3, v11, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "exceptionkey"

    move-object/from16 v11, p2

    invoke-virtual {v3, v5, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "cl"

    const-string v11, "982601081"

    invoke-virtual {v3, v5, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "rc"

    const-string v11, "dev"

    invoke-virtual {v3, v5, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "sampling_rate"

    invoke-virtual {v3, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v3, Lne;->ezDzCv6:Lw0;

    invoke-virtual {v3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "pb_tm"

    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v3, LeOtbc5OOe;->whjgU:LeOtbc5OOe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LeOtbc5OOe;->f6rOkeW(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "gmscv"

    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-boolean v3, v10, LvQk05GH;->yzolvGg:Z

    const-string v5, "1"

    const-string v10, "0"

    if-eq v6, v3, :cond_10

    move-object v3, v10

    goto :goto_e

    :cond_10
    move-object v3, v5

    :goto_e
    const-string v11, "lite"

    invoke-virtual {v1, v11, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    const-string v3, "hash"

    invoke-virtual {v1, v3, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_11
    sget-object v3, Ltc;->jum9Kn:Lqc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v2}, Lpj0;->ADIKda(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-wide v11, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    const-string v11, "available_memory"

    invoke-virtual {v1, v11, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-wide v11, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    const-string v11, "total_memory"

    invoke-virtual {v1, v11, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-boolean v3, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eq v6, v3, :cond_12

    move-object v5, v10

    :cond_12
    const-string v3, "is_low_memory"

    invoke-virtual {v1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_13
    sget-object v3, Ltc;->bUTzCtRc:Lqc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, Lbn;->K9OlLG:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    const-string v5, "countrycode"

    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_14
    iget-object v3, v0, Lbn;->VqSO4Lt:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    const-string v5, "psv"

    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_15
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_16

    iget v5, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "wvvc"

    invoke-virtual {v1, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v5, "wvvn"

    iget-object v6, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v5, "wvpn"

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_16
    iget-object v3, v0, Lbn;->wZgCypW:Ljava/lang/Object;

    check-cast v3, Landroid/content/pm/PackageInfo;

    if-eqz v3, :cond_17

    iget v5, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "appvc"

    invoke-virtual {v1, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v5, "appvn"

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_17
    sget-object v3, Ltc;->C2nVV:Lqc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v2}, Lpj0;->AAWjF6fH(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_f

    :cond_18
    move-object v8, v3

    :goto_f
    const-string v3, "uev"

    invoke-virtual {v1, v3, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_19
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v1, :cond_1a

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lw32;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, Lw32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, v0, Lbn;->yzolvGg:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lz71;

    const/16 v10, 0x19

    invoke-direct {v8, v4, v10, v3}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_10

    :cond_1a
    :goto_11
    return-void
.end method

.method public UgSSdblux(LhLre3N;)Z
    .locals 12

    sget-object v0, LoDNS4kQnt;->yzolvGg:LoDNS4kQnt;

    iget-object v1, p0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LtjtcvTYgF;

    iget-object v2, p0, Lbn;->ETXmI:Ljava/lang/Object;

    check-cast v2, LjzU7eHT;

    iget-object v3, p0, Lbn;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LA9wpCYS;

    iget-boolean v4, p0, Lbn;->ADIKda:Z

    iget-object v5, p0, Lbn;->K9OlLG:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoDNS4kQnt;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    sget-object v8, LoDNS4kQnt;->ETXmI:LoDNS4kQnt;

    const/16 v9, 0x2e

    const-string v10, " to: "

    const-string v11, "Unexpected state change from: "

    packed-switch v6, :pswitch_data_0

    :try_start_1
    new-instance p0, LFVZOGnye;

    invoke-direct {p0, v7}, LFVZOGnye;-><init>(Z)V

    throw p0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The paused composition has been applied"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Pausable composition is complete and apply() should be applied"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    const-string p0, "Recursive call to resume()"

    invoke-static {p0}, LozfQRXd;->ul9uLJUM(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LFVZOGnye;

    const/4 p1, 0x2

    invoke-direct {p0, p1, v7}, LFVZOGnye;-><init>(IB)V

    throw p0

    :pswitch_3
    invoke-static {v5, v8, v0}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LbrlA9J;->whjgU(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    :try_start_2
    iget-object v3, p0, Lbn;->VqSO4Lt:Ljava/lang/Object;

    check-cast v3, LKbp5XgXS7;

    invoke-virtual {v2, v1, p1, v3}, LjzU7eHT;->yzolvGg(LtjtcvTYgF;LhLre3N;LKbp5XgXS7;)LKbp5XgXS7;

    move-result-object p1

    iput-object p1, p0, Lbn;->VqSO4Lt:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5, v0, v8}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LbrlA9J;->whjgU(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lbn;->VqSO4Lt:Ljava/lang/Object;

    check-cast p1, LKbp5XgXS7;

    invoke-virtual {p1}, LKbp5XgXS7;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lbn;->ul9uLJUM()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v5, v0, v8}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LbrlA9J;->whjgU(Ljava/lang/String;)V

    :cond_2
    throw p0

    :pswitch_4
    if-eqz v4, :cond_3

    const/16 v0, 0x64

    iput v0, v3, LA9wpCYS;->nccOKIk2y:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LA9wpCYS;->u7AVZt5:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_3
    :try_start_4
    iget-object v0, p0, Lbn;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LHZG6iE9;

    invoke-virtual {v2, v1, p1, v0}, LjzU7eHT;->whjgU(LtjtcvTYgF;LhLre3N;LHZG6iE9;)LKbp5XgXS7;

    move-result-object p1

    iput-object p1, p0, Lbn;->VqSO4Lt:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_4

    :try_start_5
    invoke-virtual {v3}, LA9wpCYS;->LjzdkTaiR()V

    :cond_4
    sget-object p1, LoDNS4kQnt;->QVd7WzeM:LoDNS4kQnt;

    invoke-static {v5, p1, v8}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LbrlA9J;->whjgU(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lbn;->VqSO4Lt:Ljava/lang/Object;

    check-cast p1, LKbp5XgXS7;

    invoke-virtual {p1}, LKbp5XgXS7;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lbn;->ul9uLJUM()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lbn;->ezDzCv6()Z

    move-result p0

    return p0

    :catchall_1
    move-exception p0

    if-eqz v4, :cond_7

    :try_start_6
    invoke-virtual {v3}, LA9wpCYS;->LjzdkTaiR()V

    :cond_7
    throw p0

    :pswitch_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The paused composition has been cancelled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The paused composition is invalid because of a previous exception"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_1
    sget-object p1, LoDNS4kQnt;->ADIKda:LoDNS4kQnt;

    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public VqSO4Lt()Ljava/util/List;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_2

    iget-object p0, p0, Lbn;->K9OlLG:Ljava/lang/Object;

    check-cast p0, LdFMsijD;

    if-eqz p0, :cond_2

    iget-object v1, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/media/Spatializer;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, LdFMsijD;->ADIKda:Z

    if-eqz v2, :cond_1

    invoke-static {v1}, Lhz;->ETXmI(Landroid/media/Spatializer;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/media/Spatializer;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lhz;->pCMOplmOO(Landroid/media/Spatializer;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    iget-object p0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/media/Spatializer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhz;->ezDzCv6(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object p0

    invoke-static {p0}, Ls31xavi;->UgSSdblux(Landroid/media/Spatializer;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0xfc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lh41;->AAWjF6fH:Ld41;

    sget-object p0, Ll51;->yzolvGg:Ll51;

    return-object p0

    :cond_2
    sget-object p0, Lh41;->AAWjF6fH:Ld41;

    sget-object p0, Ll51;->yzolvGg:Ll51;

    return-object p0
.end method

.method public ezDzCv6()Z
    .locals 1

    iget-object p0, p0, Lbn;->K9OlLG:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LoDNS4kQnt;

    sget-object v0, LoDNS4kQnt;->LyrUgTu:LoDNS4kQnt;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f6rOkeW()V
    .locals 4

    iget-object v0, p0, Lbn;->K9OlLG:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "Unexpected state change from: "

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoDNS4kQnt;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, LFVZOGnye;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LFVZOGnye;-><init>(Z)V

    throw p0

    :catch_0
    move-exception p0

    goto :goto_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition has already been applied"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Lbn;->whjgU()V

    sget-object p0, LoDNS4kQnt;->LyrUgTu:LoDNS4kQnt;

    sget-object v2, LoDNS4kQnt;->wZgCypW:LoDNS4kQnt;

    invoke-static {v0, p0, v2}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LbrlA9J;->whjgU(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition has not completed yet"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition has been cancelled"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition is invalid because of a previous exception"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v1, LoDNS4kQnt;->ADIKda:LoDNS4kQnt;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l844Z()V
    .locals 3

    iget-object p0, p0, Lbn;->K9OlLG:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LoDNS4kQnt;->ETXmI:LoDNS4kQnt;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LoDNS4kQnt;->LyrUgTu:LoDNS4kQnt;

    invoke-static {p0, v0, v1}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state change from: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LbrlA9J;->whjgU(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public qLct9R1Ik(Lu02;)V
    .locals 1

    iget-boolean v0, p0, Lbn;->ADIKda:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbn;->VqSO4Lt:Ljava/lang/Object;

    check-cast v0, Lu02;

    invoke-virtual {p1, v0}, Lu02;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lbn;->VqSO4Lt:Ljava/lang/Object;

    iget-object p0, p0, Lbn;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljm;

    iget-object p0, p0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lp32;

    invoke-virtual {p0}, Lp32;->l844Z()V

    iget-object v0, p0, Lp32;->l844Z:Lu02;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lu02;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lp32;->l844Z:Lu02;

    iget-object p0, p0, Lp32;->ezDzCv6:Lkc0;

    if-eqz p0, :cond_0

    const/4 p1, -0x1

    sget-object v0, Llz1;->AAWjF6fH:Llz1;

    invoke-virtual {p0, p1, v0}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {p0}, Lkc0;->ul9uLJUM()V

    :cond_0
    return-void
.end method

.method public rGxYDgGQl()V
    .locals 4

    iget-object p0, p0, Lbn;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtdjJqA9;

    iget-object v1, v0, LtdjJqA9;->whjgU:Lbn;

    iget-object v1, v1, Lbn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lht0;

    invoke-interface {v1}, Lht0;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Lrs0;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0}, Lrs0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public rj2oTU()V
    .locals 6

    invoke-virtual {p0}, Lbn;->VqSO4Lt()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v2, Lkz;

    iget-object v3, p0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioDeviceInfo;

    sget-object v4, Lu02;->l844Z:Ll51;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v1, v4, v2, v3, v0}, Lu02;->f6rOkeW(Landroid/content/Context;Landroid/content/Intent;Lkz;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lu02;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbn;->qLct9R1Ik(Lu02;)V

    return-void
.end method

.method public ul9uLJUM()V
    .locals 3

    iget-object p0, p0, Lbn;->K9OlLG:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LoDNS4kQnt;->ETXmI:LoDNS4kQnt;

    sget-object v1, LoDNS4kQnt;->LyrUgTu:LoDNS4kQnt;

    invoke-static {p0, v0, v1}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state change from: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LbrlA9J;->whjgU(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public whjgU()V
    .locals 5

    iget-object v0, p0, Lbn;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v2, LAfPiZ;

    iget-object v3, p0, Lbn;->wZgCypW:Ljava/lang/Object;

    check-cast v3, LYo2Pv;

    iget-object v4, p0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v4, Ld2cKHXQx;

    invoke-virtual {v2, v3, v4}, LAfPiZ;->f6rOkeW(LYo2Pv;Ld2cKHXQx;)V

    iget-object v2, p0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v2, Ld2cKHXQx;

    invoke-virtual {v2}, Ld2cKHXQx;->ezDzCv6()V

    iget-object v2, p0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v2, Ld2cKHXQx;

    invoke-virtual {v2}, Ld2cKHXQx;->ul9uLJUM()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v2, Ld2cKHXQx;

    invoke-virtual {v2}, Ld2cKHXQx;->whjgU()V

    iget-object p0, p0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LtjtcvTYgF;

    iput-object v1, p0, LtjtcvTYgF;->u7AVZt5:Lbn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_2
    iget-object v3, p0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v3, Ld2cKHXQx;

    invoke-virtual {v3}, Ld2cKHXQx;->whjgU()V

    iget-object p0, p0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LtjtcvTYgF;

    iput-object v1, p0, LtjtcvTYgF;->u7AVZt5:Lbn;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method
