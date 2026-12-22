.class public final Lxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LxN5HsWy5r;
.implements Lb5dEjDG7;
.implements LaeJj2uU;
.implements LKo0TMs;
.implements LINDktqpx;
.implements Lr0;
.implements LcIa0MIvb;
.implements LdPByL;
.implements Ltg1;
.implements Ly71;
.implements Lt00;
.implements Lje0;
.implements Lhm0;


# static fields
.field public static ETXmI:Ltp;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lxm;->ADIKda:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 176
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    .line 177
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    return-void

    .line 178
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    new-instance p1, LJ0ipPBO;

    invoke-direct {p1}, LJ0ipPBO;-><init>()V

    .line 180
    iput-object p1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    .line 181
    new-instance p1, LJ0ipPBO;

    invoke-direct {p1}, LJ0ipPBO;-><init>()V

    .line 182
    iput-object p1, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lxm;->ADIKda:I

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 184
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 185
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    move-object p1, v0

    .line 186
    :goto_0
    iput-object p1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    if-nez p2, :cond_1

    .line 187
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 188
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    :goto_1
    iput-object p1, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQuMH90fp;LcFE5auiGH;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lxm;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    iput-object p1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    .line 209
    iput-object p2, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lxm;->ADIKda:I

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 205
    iput-object p1, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnu1;)V
    .locals 5

    const/16 v0, 0x16

    iput v0, p0, Lxm;->ADIKda:I

    .line 190
    new-instance v0, LNOXDWhz;

    .line 191
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, LHJNK3PWbq;->whjgU(Landroid/content/Context;)V

    .line 192
    invoke-static {}, LHJNK3PWbq;->f6rOkeW()LHJNK3PWbq;

    move-result-object p1

    sget-object v1, LXPtua;->l844Z:LXPtua;

    .line 193
    invoke-virtual {p1, v1}, LHJNK3PWbq;->ezDzCv6(LXPtua;)LCiLQJL;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-string v2, "proto"

    .line 194
    new-instance v3, LkXHpHa;

    invoke-direct {v3, v2}, LkXHpHa;-><init>(Ljava/lang/String;)V

    .line 195
    new-instance v2, Lun;

    const/16 v4, 0x10

    .line 196
    invoke-direct {v2, v4}, Lun;-><init>(I)V

    .line 197
    invoke-virtual {p1, v1, v3, v2}, LCiLQJL;->f6rOkeW(Ljava/lang/String;LkXHpHa;LHdeySEA1b;)LVfGLH9F;

    move-result-object p1

    iput-object p1, v0, LNOXDWhz;->AAWjF6fH:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, v0, LNOXDWhz;->ADIKda:Z

    .line 198
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lda0;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lxm;->ADIKda:I

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 201
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 210
    iput p2, p0, Lxm;->ADIKda:I

    iput-object p1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 174
    iput p4, p0, Lxm;->ADIKda:I

    iput-object p1, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lxm;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll51;[I)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lxm;->ADIKda:I

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object p1

    iput-object p1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lld;Ljava/lang/String;Lba;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lxm;->ADIKda:I

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LutsFAYc;)V
    .locals 11

    const/4 v0, 0x6

    iput v0, p0, Lxm;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LutsFAYc;->whjgU()I

    move-result v0

    invoke-virtual {p1}, LutsFAYc;->f6rOkeW()I

    move-result v1

    iget-object p1, p1, LutsFAYc;->whjgU:[I

    new-array v2, v0, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    move v5, v3

    :goto_1
    const/4 v6, 0x3

    if-ge v5, v6, :cond_0

    mul-int/lit8 v6, v4, 0x3

    add-int/2addr v6, v5

    aget v6, p1, v6

    aget v7, v2, v6

    add-int/lit8 v7, v7, 0x2

    aput v7, v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v0, 0x1

    new-array v4, v4, [I

    iput-object v4, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    move v4, v3

    :goto_2
    if-ge v4, v0, :cond_2

    iget-object v5, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, [I

    add-int/lit8 v6, v4, 0x1

    aget v7, v5, v4

    aget v4, v2, v4

    add-int/2addr v7, v4

    aput v7, v5, v6

    move v4, v6

    goto :goto_2

    :cond_2
    new-array v2, v0, [I

    iget-object v4, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, [I

    aget v0, v4, v0

    new-array v0, v0, [I

    iput-object v0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    :goto_3
    if-ge v3, v1, :cond_3

    mul-int/lit8 v0, v3, 0x3

    aget v4, p1, v0

    add-int/lit8 v5, v0, 0x1

    aget v5, p1, v5

    add-int/lit8 v0, v0, 0x2

    aget v0, p1, v0

    iget-object v6, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, [I

    iget-object v7, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, [I

    aget v8, v7, v4

    aget v9, v2, v4

    add-int/lit8 v10, v9, 0x1

    aput v10, v2, v4

    add-int/2addr v8, v9

    aput v5, v6, v8

    aget v8, v7, v4

    aget v9, v2, v4

    add-int/lit8 v10, v9, 0x1

    aput v10, v2, v4

    add-int/2addr v8, v9

    aput v0, v6, v8

    aget v8, v7, v5

    aget v9, v2, v5

    add-int/lit8 v10, v9, 0x1

    aput v10, v2, v5

    add-int/2addr v8, v9

    aput v4, v6, v8

    aget v8, v7, v5

    aget v9, v2, v5

    add-int/lit8 v10, v9, 0x1

    aput v10, v2, v5

    add-int/2addr v8, v9

    aput v0, v6, v8

    aget v8, v7, v0

    aget v9, v2, v0

    add-int/lit8 v10, v9, 0x1

    aput v10, v2, v0

    add-int/2addr v8, v9

    aput v4, v6, v8

    aget v4, v7, v0

    aget v7, v2, v0

    add-int/lit8 v8, v7, 0x1

    aput v8, v2, v0

    add-int/2addr v4, v7

    aput v5, v6, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public constructor <init>(Lzk;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lxm;->ADIKda:I

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public AAWjF6fH(Ljava/lang/Object;)Lw42;
    .locals 8

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LuJAF4F;

    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lun0;

    iget-object v0, v0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v0, LoTeQW;

    iget-object v0, v0, LoTeQW;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LqeJE77ACV;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, LqeJE77ACV;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p1, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast v1, LgUgBW1mY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "settings_version"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    new-instance v2, Las1;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, Las1;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v2, LSidGeT8;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, LSidGeT8;-><init>(I)V

    :goto_0
    iget-object v1, v1, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LQU1NFV;

    invoke-interface {v2, v1, p0}, Li21ic6U;->whjgU(LQU1NFV;Lorg/json/JSONObject;)Ly8Gazsl;

    move-result-object v1

    iget-object v2, p1, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Lqv0;

    iget-wide v4, v1, Ly8Gazsl;->ezDzCv6:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    const-string v7, "FirebaseCrashlytics"

    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :try_start_0
    const-string v6, "expires_at"

    invoke-virtual {p0, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v4, Ljava/io/FileWriter;

    iget-object v2, v2, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_1
    invoke-static {v4}, LwUzRf;->qLct9R1Ik(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v0, v4

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-object v4, v0

    goto :goto_1

    :goto_2
    invoke-static {v0}, LwUzRf;->qLct9R1Ik(Ljava/io/Closeable;)V

    throw p0

    :goto_3
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p0, p1, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LzMijNvmXN;

    iget-object p0, p0, LzMijNvmXN;->UgSSdblux:Ljava/lang/String;

    iget-object v2, p1, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "com.google.firebase.crashlytics"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "existing_instance_identifier"

    invoke-interface {v2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p1, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p1, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LpvwaZB;

    invoke-virtual {p0, v1}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0
.end method

.method public ADIKda()V
    .locals 3

    const-string v0, "Reconnection attempt failed."

    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lmz1;

    sget-object v2, Ll20;->AAWjF6fH:LBemFWjc;

    invoke-virtual {v0, v2}, Lmz1;->f6rOkeW(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {v1}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LrcvRrKq;

    iget-object v1, v0, LrcvRrKq;->wG8XtF:LcIa0MIvb;

    if-eqz v1, :cond_1

    new-instance v1, Luc;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p0, v2, :cond_0

    invoke-virtual {v1}, Luc;->run()V

    goto :goto_1

    :cond_0
    iget-object p0, v0, LrcvRrKq;->l844Z:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    return-void
.end method

.method public BeCsUfuE(Llt1;Lnu1;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lgv1;->qLct9R1Ik()Lev1;

    move-result-object v0

    invoke-virtual {v0, p2}, Lev1;->ezDzCv6(Lnu1;)V

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object p2, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p2, Lgv1;

    invoke-static {p2, p1}, Lgv1;->rGxYDgGQl(Lgv1;Llt1;)V

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {v0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p1

    check-cast p1, Lgv1;

    invoke-virtual {p0, p1}, LNOXDWhz;->LjzdkTaiR(Lgv1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public ETXmI()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lx00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public HFMOOd6dn()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public IexGxNR(Lft1;Lnu1;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lgv1;->qLct9R1Ik()Lev1;

    move-result-object v0

    invoke-virtual {v0, p2}, Lev1;->ezDzCv6(Lnu1;)V

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object p2, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p2, Lgv1;

    invoke-static {p2, p1}, Lgv1;->rj2oTU(Lgv1;Lft1;)V

    invoke-virtual {v0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p1

    check-cast p1, Lgv1;

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0, p1}, LNOXDWhz;->LjzdkTaiR(Lgv1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public JDp16(Lft1;IJZ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lnu1;

    invoke-virtual {v0}, Lsz0;->ETXmI()Lky0;

    move-result-object v0

    check-cast v0, Lmu1;

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object v1, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast v1, Lnu1;

    invoke-static {v1, p2}, Lnu1;->YjE2wtb2(Lnu1;I)V

    invoke-virtual {v0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p2

    check-cast p2, Lnu1;

    iput-object p2, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p1}, Lsz0;->ETXmI()Lky0;

    move-result-object p2

    check-cast p2, Lct1;

    invoke-virtual {p1}, Lft1;->O6GpiiET()Ldv1;

    move-result-object p1

    invoke-virtual {p1}, Lsz0;->ETXmI()Lky0;

    move-result-object p1

    check-cast p1, Lwu1;

    invoke-virtual {p1}, Lky0;->whjgU()V

    iget-object v0, p1, Lky0;->AAWjF6fH:Lsz0;

    check-cast v0, Ldv1;

    invoke-static {v0, p5}, Ldv1;->VqSO4Lt(Ldv1;Z)V

    invoke-virtual {p2}, Lky0;->whjgU()V

    iget-object p5, p2, Lky0;->AAWjF6fH:Lsz0;

    check-cast p5, Lft1;

    invoke-virtual {p1}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p1

    check-cast p1, Ldv1;

    invoke-static {p5, p1}, Lft1;->K9OlLG(Lft1;Ldv1;)V

    invoke-virtual {p2}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p1

    check-cast p1, Lft1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    iget-object p5, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p5, Lnu1;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p5}, Lsz0;->ETXmI()Lky0;

    move-result-object p2

    check-cast p2, Lmu1;

    invoke-virtual {p2, p3, p4}, Lmu1;->l844Z(J)V

    invoke-virtual {p2}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Lnu1;

    :goto_0
    invoke-virtual {p0, p1, p5}, Lxm;->IexGxNR(Lft1;Lnu1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public K9OlLG(Ljava/lang/Object;)Ljava/lang/Enum;
    .locals 1

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Enum;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to convert object enum: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public LjzdkTaiR()Lur1;
    .locals 2

    new-instance v0, Lur1;

    iget-object v1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lur1;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public LyrUgTu(Lft1;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lnu1;

    invoke-virtual {p0, p1, v0}, Lxm;->IexGxNR(Lft1;Lnu1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public Nz1TwXGk(Lwv1;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LNOXDWhz;

    invoke-static {}, Lgv1;->qLct9R1Ik()Lev1;

    move-result-object v1

    iget-object p0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lnu1;

    invoke-virtual {v1, p0}, Lev1;->ezDzCv6(Lnu1;)V

    invoke-virtual {v1}, Lky0;->whjgU()V

    iget-object p0, v1, Lky0;->AAWjF6fH:Lsz0;

    check-cast p0, Lgv1;

    invoke-static {p0, p1}, Lgv1;->K9OlLG(Lgv1;Lwv1;)V

    invoke-virtual {v1}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p0

    check-cast p0, Lgv1;

    invoke-virtual {v0, p0}, LNOXDWhz;->LjzdkTaiR(Lgv1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public O6GpiiET(Ltr1;)V
    .locals 0

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public QVd7WzeM(LtWQNJN;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LcFE5auiGH;

    new-instance v1, Lns5W4r;

    iget-object p0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LQuMH90fp;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, p2}, Lns5W4r;-><init>(LQuMH90fp;LtWQNJN;ZI)V

    invoke-interface {v0, v1}, LcFE5auiGH;->f6rOkeW(Ljava/lang/Runnable;)V

    return-void
.end method

.method public UgSSdblux()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic VqSO4Lt(Ly40;Lgm0;)Lh2YQEP;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lxm;->wZgCypW(Ly40;Lgm0;Lx00;)Lh2YQEP;

    move-result-object p0

    return-object p0
.end method

.method public YjE2wtb2()Ld32;
    .locals 3

    sget-object v0, Ltc;->vTfV1sc9:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Ld32;->ADIKda:Ld32;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lda0;

    iget-object p0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lda0;->f6rOkeW:Lja0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "Empty paramMap."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v1, v0, Lja0;->UgSSdblux:Lf91;

    invoke-virtual {v1, p0}, Lf91;->whjgU(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, v0, Lja0;->ul9uLJUM:Lw32;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lw32;->f6rOkeW(Ljava/lang/String;Ljava/util/HashMap;)Ld32;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    return-object v1
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LVfGLH9F;

    invoke-virtual {v0, p1}, LVfGLH9F;->efpUr(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lez;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkq;->UgSSdblux:Ljq;

    new-instance v0, Luc;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic ezDzCv6()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LVEpzW;

    iget-object p0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LVEpzW;

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LNmlOR8;

    check-cast p0, Ll9r0jK;

    check-cast v0, LoJID90Wrz;

    invoke-direct {v1, p0, v0}, LNmlOR8;-><init>(Ll9r0jK;LoJID90Wrz;)V

    return-object v1
.end method

.method public f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LvQk05GH;

    iget v1, v0, LvQk05GH;->AAWjF6fH:I

    iget v0, v0, LvQk05GH;->QVd7WzeM:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Google"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ly40;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v3, v0}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    new-instance v0, Lur0;

    invoke-direct {v0, v2, p0}, Lur0;-><init>(Ly40;Landroid/webkit/WebView;)V

    return-object v0

    :cond_0
    const-string p0, "Version is null or empty"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string p0, "Name is null or empty"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3
.end method

.method public synthetic f6rOkeW()Lth1;
    .locals 3

    sget-object v0, Lrs;->YjE2wtb2:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ltg1;

    invoke-interface {v0}, Ltg1;->f6rOkeW()Lth1;

    move-result-object v0

    new-instance v1, Lzd1;

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [B

    .line 92
    invoke-direct {v1, p0}, Lzd1;-><init>([B)V

    array-length p0, p0

    new-instance v2, Lls;

    invoke-direct {v2, v1, p0, v0}, Lls;-><init>(Lzd1;ILth1;)V

    return-object v2
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxm;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, LgYOzq72AO;

    const/16 v0, 0xf

    invoke-direct {v2, v0}, LgYOzq72AO;-><init>(I)V

    new-instance v3, LSidGeT8;

    const/16 v0, 0xe

    invoke-direct {v3, v0}, LSidGeT8;-><init>(I)V

    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LfEPHY8l;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LfEPHY8l;

    new-instance v1, LpcD6QGD1;

    move-object v5, v0

    check-cast v5, LSn5cbb;

    sget-object v4, LQjdIAv8m;->UgSSdblux:LQjdIAv8m;

    invoke-direct/range {v1 .. v6}, LpcD6QGD1;-><init>(LLavgh;LLavgh;LQjdIAv8m;LSn5cbb;LfEPHY8l;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUGWua6aB9;

    iget-object v0, v0, LUGWua6aB9;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LJ64n9;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LURTwCe9Pt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LMxOrvpb7;->udFZ2CUi:LMxOrvpb7;

    new-instance v2, Lld9AgrP2i;

    new-instance v3, LKdoVZ;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LKdoVZ;-><init>(I)V

    const/16 v4, 0xc

    invoke-direct {v2, v4, v3}, Lld9AgrP2i;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object p0

    new-instance v3, LXYyjqFp;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, LXYyjqFp;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, v2, p0, v3}, Lt78RT;->ETXmI(LdjjszFd;Lld9AgrP2i;LAW1fgN;LOeH2scV0n;)LgJtZui6;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public j8bBm6Bc(Lsv1;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lgv1;->qLct9R1Ik()Lev1;

    move-result-object v0

    iget-object v1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lnu1;

    invoke-virtual {v0, v1}, Lev1;->ezDzCv6(Lnu1;)V

    invoke-static {}, Lju1;->K9OlLG()Lfu1;

    move-result-object v1

    invoke-virtual {v1}, Lky0;->whjgU()V

    iget-object v2, v1, Lky0;->AAWjF6fH:Lsz0;

    check-cast v2, Lju1;

    invoke-static {v2}, Lju1;->rj2oTU(Lju1;)V

    invoke-virtual {v1}, Lky0;->whjgU()V

    iget-object v2, v1, Lky0;->AAWjF6fH:Lsz0;

    check-cast v2, Lju1;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lju1;->O6GpiiET(Lju1;I)V

    invoke-virtual {v1}, Lky0;->whjgU()V

    iget-object v2, v1, Lky0;->AAWjF6fH:Lsz0;

    check-cast v2, Lju1;

    invoke-static {v2, p1}, Lju1;->rGxYDgGQl(Lju1;Lsv1;)V

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object p1, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p1, Lgv1;

    invoke-virtual {v1}, Lky0;->f6rOkeW()Lsz0;

    move-result-object v1

    check-cast v1, Lju1;

    invoke-static {p1, v1}, Lgv1;->v1apS(Lgv1;Lju1;)V

    invoke-virtual {v0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p1

    check-cast p1, Lgv1;

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0, p1}, LNOXDWhz;->LjzdkTaiR(Lgv1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public l844Z(LBemFWjc;)V
    .locals 3

    iget v0, p1, LBemFWjc;->f6rOkeW:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reconnection finished with result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lmz1;

    invoke-virtual {v0, p1}, Lmz1;->f6rOkeW(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {v1}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LrcvRrKq;

    iget-object v1, v0, LrcvRrKq;->wG8XtF:LcIa0MIvb;

    if-eqz v1, :cond_1

    new-instance v1, Ld10;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2, p1}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-virtual {v1}, Ld10;->run()V

    goto :goto_1

    :cond_0
    iget-object p0, v0, LrcvRrKq;->l844Z:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    return-void
.end method

.method public lfEweIeJ(LBemFWjc;J)V
    .locals 4

    :try_start_0
    invoke-static {}, Lju1;->K9OlLG()Lfu1;

    move-result-object v0

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object v1, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast v1, Lju1;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lju1;->O6GpiiET(Lju1;I)V

    sget-object v1, Lvt1;->LyrUgTu:Lvt1;

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object v2, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast v2, Lju1;

    invoke-static {v2, v1}, Lju1;->VqSO4Lt(Lju1;Lvt1;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lqt1;->VqSO4Lt()Lmt1;

    move-result-object v1

    iget v2, p1, LBemFWjc;->f6rOkeW:I

    invoke-virtual {v1}, Lky0;->whjgU()V

    iget-object v3, v1, Lky0;->AAWjF6fH:Lsz0;

    check-cast v3, Lqt1;

    invoke-static {v3, v2}, Lqt1;->K9OlLG(Lqt1;I)V

    iget-object p1, p1, LBemFWjc;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v1}, Lky0;->whjgU()V

    iget-object v2, v1, Lky0;->AAWjF6fH:Lsz0;

    check-cast v2, Lqt1;

    invoke-static {v2, p1}, Lqt1;->rj2oTU(Lqt1;Ljava/lang/String;)V

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object p1, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p1, Lju1;

    invoke-virtual {v1}, Lky0;->f6rOkeW()Lsz0;

    move-result-object v1

    check-cast v1, Lqt1;

    invoke-static {p1, v1}, Lju1;->qLct9R1Ik(Lju1;Lqt1;)V

    :cond_0
    invoke-static {}, Lgv1;->qLct9R1Ik()Lev1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    iget-object v2, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lnu1;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lsz0;->ETXmI()Lky0;

    move-result-object v1

    check-cast v1, Lmu1;

    invoke-virtual {v1, p2, p3}, Lmu1;->l844Z(J)V

    invoke-virtual {v1}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lnu1;

    :goto_0
    invoke-virtual {p1, v2}, Lev1;->ezDzCv6(Lnu1;)V

    invoke-virtual {p1}, Lky0;->whjgU()V

    iget-object p2, p1, Lky0;->AAWjF6fH:Lsz0;

    check-cast p2, Lgv1;

    invoke-virtual {v0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p3

    check-cast p3, Lju1;

    invoke-static {p2, p3}, Lgv1;->v1apS(Lgv1;Lju1;)V

    invoke-virtual {p1}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p1

    check-cast p1, Lgv1;

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0, p1}, LNOXDWhz;->LjzdkTaiR(Lgv1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public nccOKIk2y()V
    .locals 2

    new-instance v0, Lca0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lca0;-><init>(Lxm;I)V

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lda0;

    iget-object p0, p0, Lda0;->whjgU:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pCMOplmOO(LtWQNJN;Lun0;)V
    .locals 2

    new-instance v0, LKbtp3P;

    iget-object v1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LQuMH90fp;

    invoke-direct {v0, v1, p1, p2}, LKbtp3P;-><init>(LQuMH90fp;LtWQNJN;Lun0;)V

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LcFE5auiGH;

    invoke-interface {p0, v0}, LcFE5auiGH;->f6rOkeW(Ljava/lang/Runnable;)V

    return-void
.end method

.method public qLct9R1Ik(LCvjyfc8Hy;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-object v2, v0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v3, Lxm;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lxm;->ETXmI:Ltp;

    if-nez v4, :cond_0

    sget-object v4, Lk3;->HFMOOd6dn:Lk3;

    iget-object v4, v4, Lk3;->whjgU:Lt1;

    new-instance v5, Lnj;

    invoke-direct {v5}, Lnj;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LGJpHJBCI;

    invoke-direct {v6, v4, v2, v5}, LGJpHJBCI;-><init>(Lt1;Landroid/content/Context;Lnj;)V

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v4}, Lp2;->ul9uLJUM(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltp;

    sput-object v4, Lxm;->ETXmI:Ltp;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    sget-object v4, Lxm;->ETXmI:Ltp;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    const-string v0, "Internal Error, query info generator is null."

    invoke-virtual {v1, v0}, LCvjyfc8Hy;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, LPb4JcqXq;

    invoke-direct {v3, v2}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    iget-object v5, v0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Lnc0;

    if-nez v5, :cond_2

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Landroid/os/Bundle;

    invoke-direct/range {v16 .. v16}, Landroid/os/Bundle;-><init>()V

    new-instance v17, Landroid/os/Bundle;

    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lsw1;

    const-wide/16 v31, 0x0

    const/16 v33, -0x1

    move-object v5, v3

    const/16 v3, 0x8

    move-object v7, v4

    move-object v9, v5

    const-wide/16 v4, -0x1

    move-object v10, v7

    const/4 v7, -0x1

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, -0x1

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v26

    const v26, 0xea60

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v34, v28

    const/16 v28, 0x0

    move-object/from16 v35, v23

    move/from16 v23, v10

    move-object/from16 v37, v34

    move-object/from16 v36, v35

    invoke-direct/range {v2 .. v33}, Lsw1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lgq0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLbm;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    goto :goto_1

    :cond_2
    move-object/from16 v37, v3

    move-object/from16 v36, v4

    move-wide/from16 v3, v29

    iput-wide v3, v5, Lnc0;->yzolvGg:J

    invoke-static {v2, v5}, Las1;->VqSO4Lt(Landroid/content/Context;Lnc0;)Lsw1;

    move-result-object v2

    :goto_1
    new-instance v3, Lxp;

    const-string v4, "BANNER"

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v5, v2}, Lxp;-><init>(Ljava/lang/String;Ljava/lang/String;Lc12;Lsw1;)V

    :try_start_1
    new-instance v2, Lwm;

    invoke-direct {v2, v0, v1}, Lwm;-><init>(Lxm;LCvjyfc8Hy;)V

    move-object/from16 v14, v36

    move-object/from16 v5, v37

    invoke-interface {v14, v5, v3, v2}, Ltp;->jaf6vzc1U(LPXDHu;Lxp;Lqp;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    const-string v0, "Internal Error."

    invoke-virtual {v1, v0}, LCvjyfc8Hy;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public rDKpR1()V
    .locals 2

    new-instance v0, Lca0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lca0;-><init>(Lxm;I)V

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lda0;

    iget-object p0, p0, Lda0;->whjgU:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcz;

    iget-object p1, p1, Lcz;->f6rOkeW:Ljava/util/List;

    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LVfGLH9F;

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lez;

    iget-object v1, p0, Lez;->f6rOkeW:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lc81;->AAWjF6fH:Lc81;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh2YQEP;

    new-instance v5, Lth;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v0}, Lth;-><init>(ILjava/lang/Object;)V

    const-class v6, Ljava/lang/Throwable;

    invoke-static {v3, v6, v5, v1}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object v3

    new-instance v5, Lxfa2X5Hye;

    const/4 v6, 0x1

    invoke-direct {v5, v6, p0, v0, v4}, Lxfa2X5Hye;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance p1, Ly40;

    invoke-direct {p1, p0, v0}, Ly40;-><init>(Lez;LVfGLH9F;)V

    new-instance p0, Lz71;

    invoke-direct {p0, v3, v2, p1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v3, p0, v1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    :goto_1
    new-instance p0, Ldz;

    invoke-direct {p0, v0, v2}, Ldz;-><init>(LVfGLH9F;I)V

    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public rj2oTU(Lzm0;)V
    .locals 2

    const-string v0, "aai"

    iget-object v1, p1, Lzm0;->LjzdkTaiR:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    iget-object v1, p1, Lzm0;->IlzY9q:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lzm0;->whjgU:I

    invoke-static {p1}, Lzm0;->f6rOkeW(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ad_format"

    invoke-virtual {p0, v0, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lxm;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public u7AVZt5(Lft1;IJ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lnu1;

    invoke-virtual {v0}, Lsz0;->ETXmI()Lky0;

    move-result-object v0

    check-cast v0, Lmu1;

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object v1, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast v1, Lnu1;

    invoke-static {v1, p2}, Lnu1;->YjE2wtb2(Lnu1;I)V

    invoke-virtual {v0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p2

    check-cast p2, Lnu1;

    iput-object p2, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lsz0;->ETXmI()Lky0;

    move-result-object p2

    check-cast p2, Lmu1;

    invoke-virtual {p2, p3, p4}, Lmu1;->l844Z(J)V

    invoke-virtual {p2}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p2

    check-cast p2, Lnu1;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lxm;->IexGxNR(Lft1;Lnu1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public ul9uLJUM(Ls0;)V
    .locals 4

    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x15

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Failed to load URL: "

    const-string v2, "\n"

    invoke-static {v3, v1, v0, v2, p1}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Ls90;->whjgU:I

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lba;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    return-void
.end method

.method public v1apS(Lqg1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget p1, p1, Lqg1;->ADIKda:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to convert proto enum: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public wDcZsq(LkYvkGUN;)V
    .locals 9

    const-string v0, ". ErrorDomain = "

    const-string v1, ". ErrorMessage = "

    const-string v2, "failed to load mediation ad: ErrorCode = "

    :try_start_0
    iget-object v3, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lek;

    iget-object v3, v3, Lek;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    iget v4, p1, LkYvkGUN;->AAWjF6fH:I

    iget-object v5, p1, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p1, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x29

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x11

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x10

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iget-object p0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-virtual {p1}, LkYvkGUN;->UgSSdblux()Lq90;

    move-result-object p1

    invoke-interface {p0, p1}, Luj;->aAVitH(Lq90;)V

    invoke-interface {p0, v4, v5}, Luj;->LhNpRwR(ILjava/lang/String;)V

    invoke-interface {p0, v4}, Luj;->JYycKj(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method public wG8XtF(Lft1;JZ)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lsz0;->ETXmI()Lky0;

    move-result-object v0

    check-cast v0, Lct1;

    invoke-virtual {p1}, Lft1;->O6GpiiET()Ldv1;

    move-result-object p1

    invoke-virtual {p1}, Lsz0;->ETXmI()Lky0;

    move-result-object p1

    check-cast p1, Lwu1;

    invoke-virtual {p1}, Lky0;->whjgU()V

    iget-object v1, p1, Lky0;->AAWjF6fH:Lsz0;

    check-cast v1, Ldv1;

    invoke-static {v1, p4}, Ldv1;->VqSO4Lt(Ldv1;Z)V

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object p4, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p4, Lft1;

    invoke-virtual {p1}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p1

    check-cast p1, Ldv1;

    invoke-static {p4, p1}, Lft1;->K9OlLG(Lft1;Ldv1;)V

    invoke-virtual {v0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p1

    check-cast p1, Lft1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lnu1;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lsz0;->ETXmI()Lky0;

    move-result-object p4

    check-cast p4, Lmu1;

    invoke-virtual {p4, p2, p3}, Lmu1;->l844Z(J)V

    invoke-virtual {p4}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lnu1;

    :goto_0
    invoke-virtual {p0, p1, v0}, Lxm;->IexGxNR(Lft1;Lnu1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized wZgCypW(Ly40;Lgm0;Lx00;)Lh2YQEP;
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p3, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object v0, p1, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lpn;

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lx00;->f6rOkeW()Lxz;

    move-result-object p1

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p2

    invoke-virtual {p1, p2}, Lxz;->f6rOkeW(Lh2YQEP;)Lvo0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lxz;->ezDzCv6(Lh2YQEP;)Lvo0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lzk;

    invoke-virtual {v0, p1, p2, p3}, Lzk;->ul9uLJUM(Ly40;Lgm0;Lx00;)Lh2YQEP;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public whjgU(LkXRO8;I)V
    .locals 3

    iget-object v0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [I

    :try_start_0
    iget-object p0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [B

    const/4 v1, 0x0

    aget v2, v0, v1

    invoke-virtual {p1, p0, v2, p2}, LkXRO8;->read([BII)I

    aget p0, v0, v1

    add-int/2addr p0, p2

    aput p0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw p0
.end method

.method public yzolvGg(Ltr1;)V
    .locals 0

    iget-object p0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
