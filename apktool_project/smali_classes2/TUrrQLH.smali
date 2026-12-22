.class public final LTUrrQLH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final qLct9R1Ik:LRuaAP;

.field public static final rj2oTU:Ljava/nio/charset/Charset;


# instance fields
.field public final AAWjF6fH:LQbB3Yj;

.field public final ADIKda:LkKz4q;

.field public final ETXmI:LfcNDybMR;

.field public final HFMOOd6dn:LVXsn68o;

.field public final K9OlLG:LpvwaZB;

.field public LyrUgTu:LWaw5eRKpW;

.field public final QVd7WzeM:LIa6ML;

.field public final UgSSdblux:LVTCCSLK;

.field public final VqSO4Lt:LpvwaZB;

.field public final ezDzCv6:LkKz4q;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Lun0;

.field public final pCMOplmOO:LbTOPMZH;

.field public final ul9uLJUM:LVXsn68o;

.field public final wZgCypW:LpvwaZB;

.field public final whjgU:LVfGLH9F;

.field public final yzolvGg:LvIPEtc6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRuaAP;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LRuaAP;-><init>(I)V

    sput-object v0, LTUrrQLH;->qLct9R1Ik:LRuaAP;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LTUrrQLH;->rj2oTU:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LVTCCSLK;LVfGLH9F;LVXsn68o;LkKz4q;LbTOPMZH;LVXsn68o;LkKz4q;LvIPEtc6;LQbB3Yj;LIa6ML;LfcNDybMR;Lun0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LpvwaZB;

    invoke-direct {v0}, LpvwaZB;-><init>()V

    iput-object v0, p0, LTUrrQLH;->wZgCypW:LpvwaZB;

    new-instance v0, LpvwaZB;

    invoke-direct {v0}, LpvwaZB;-><init>()V

    iput-object v0, p0, LTUrrQLH;->K9OlLG:LpvwaZB;

    new-instance v0, LpvwaZB;

    invoke-direct {v0}, LpvwaZB;-><init>()V

    iput-object v0, p0, LTUrrQLH;->VqSO4Lt:LpvwaZB;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LTUrrQLH;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, LTUrrQLH;->UgSSdblux:LVTCCSLK;

    iput-object p3, p0, LTUrrQLH;->whjgU:LVfGLH9F;

    iput-object p4, p0, LTUrrQLH;->HFMOOd6dn:LVXsn68o;

    iput-object p5, p0, LTUrrQLH;->ezDzCv6:LkKz4q;

    iput-object p6, p0, LTUrrQLH;->pCMOplmOO:LbTOPMZH;

    iput-object p7, p0, LTUrrQLH;->ul9uLJUM:LVXsn68o;

    iput-object p8, p0, LTUrrQLH;->ADIKda:LkKz4q;

    iput-object p10, p0, LTUrrQLH;->AAWjF6fH:LQbB3Yj;

    iput-object p11, p0, LTUrrQLH;->QVd7WzeM:LIa6ML;

    iput-object p12, p0, LTUrrQLH;->ETXmI:LfcNDybMR;

    iput-object p9, p0, LTUrrQLH;->yzolvGg:LvIPEtc6;

    iput-object p13, p0, LTUrrQLH;->l844Z:Lun0;

    return-void
.end method

.method public static f6rOkeW(LTUrrQLH;)Lw42;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LTUrrQLH;->HFMOOd6dn:LVXsn68o;

    iget-object v1, v1, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v2, LTUrrQLH;->qLct9R1Ik:LRuaAP;

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LVXsn68o;->HFMOOd6dn([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v3}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object v3

    goto :goto_1

    :catch_0
    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v4, Lceo5Uc;

    invoke-direct {v4, p0, v5, v6}, Lceo5Uc;-><init>(LTUrrQLH;J)V

    invoke-static {v4, v3}, LRG1xsfDXV;->QVd7WzeM(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lw42;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, LRG1xsfDXV;->O6GpiiET(Ljava/util/List;)Lw42;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final HFMOOd6dn()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LTUrrQLH;->UgSSdblux()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, p0, LTUrrQLH;->ul9uLJUM:LVXsn68o;

    iget-object v2, v2, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LdFMsijD;

    invoke-virtual {v2, v1, v0}, LdFMsijD;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    iget-object p0, p0, LTUrrQLH;->f6rOkeW:Landroid/content/Context;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    :goto_1
    return-void
.end method

.method public final UgSSdblux()Ljava/lang/String;
    .locals 5

    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    const-string v1, "string"

    iget-object p0, p0, LTUrrQLH;->f6rOkeW:Landroid/content/Context;

    invoke-static {p0, v0, v1}, LwUzRf;->rDKpR1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "FirebaseCrashlytics"

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, LTUrrQLH;->rj2oTU:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-class p0, LTUrrQLH;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v1

    goto :goto_1

    :cond_2
    const-string v4, "META-INF/version-control-info.textproto"

    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_4

    :try_start_0
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x400

    :try_start_1
    new-array v1, v1, [B

    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v0

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_5
    return-object v1
.end method

.method public final ezDzCv6(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v7, 0x3e8

    div-long v9, v1, v7

    const-string v1, "FirebaseCrashlytics"

    const/4 v11, 0x3

    invoke-static {v1, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, v0, LTUrrQLH;->UgSSdblux:LVTCCSLK;

    iget-object v2, v0, LTUrrQLH;->pCMOplmOO:LbTOPMZH;

    iget-object v14, v1, LVTCCSLK;->ezDzCv6:Ljava/lang/String;

    iget-object v4, v2, LbTOPMZH;->LyrUgTu:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    iget-object v4, v2, LbTOPMZH;->wZgCypW:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v1}, LVTCCSLK;->ezDzCv6()LtpxJK;

    move-result-object v1

    iget-object v1, v1, LtpxJK;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v2, LbTOPMZH;->ETXmI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v20, 0x1

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move/from16 v4, v20

    :goto_0
    invoke-static {v4}, LH6OWkXZ5h;->f6rOkeW(I)I

    move-result v18

    iget-object v2, v2, LbTOPMZH;->K9OlLG:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lxm;

    new-instance v13, LzVoOaR;

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LzVoOaR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxm;)V

    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v15, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, LwUzRf;->jFnKp()Z

    move-result v1

    new-instance v2, LBxt0u;

    invoke-direct {v2, v1}, LBxt0u;-><init>(Z)V

    iget-object v1, v0, LTUrrQLH;->f6rOkeW:Landroid/content/Context;

    new-instance v4, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCount()I

    move-result v6

    int-to-long v5, v6

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    move-result v4

    move-wide/from16 v17, v7

    int-to-long v7, v4

    mul-long v26, v5, v7

    sget-object v4, LmS2YSoj1h;->ADIKda:LmS2YSoj1h;

    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v8, 0x2

    if-eqz v5, :cond_1

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LmS2YSoj1h;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LmS2YSoj1h;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v23

    invoke-static {v1}, LwUzRf;->LyrUgTu(Landroid/content/Context;)J

    move-result-wide v24

    invoke-static {}, LwUzRf;->BeCsUfuE()Z

    move-result v28

    invoke-static {}, LwUzRf;->wG8XtF()I

    move-result v29

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v21, Ljtl937Zg2;

    invoke-direct/range {v21 .. v29}, Ljtl937Zg2;-><init>(IIJJZI)V

    move-object/from16 v6, v21

    iget-object v11, v0, LTUrrQLH;->AAWjF6fH:LQbB3Yj;

    new-instance v8, LVAqjX;

    invoke-direct {v8, v13, v2, v6}, LVAqjX;-><init>(LzVoOaR;LBxt0u;Ljtl937Zg2;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FirebaseCrashlytics"

    const/4 v6, 0x2

    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v2, v11, LQbB3Yj;->f6rOkeW:LllfS79duH;

    new-instance v6, LC8L3r;

    invoke-direct {v6, v3, v9, v10, v8}, LC8L3r;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v2, v6}, LllfS79duH;->f6rOkeW(LZNNyVyLl;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, v0, LTUrrQLH;->ul9uLJUM:LVXsn68o;

    iget-object v6, v2, LVXsn68o;->ADIKda:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    monitor-enter v8

    :try_start_0
    iput-object v3, v2, LVXsn68o;->ADIKda:Ljava/lang/Object;

    iget-object v6, v2, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v6, LdFMsijD;

    iget-object v6, v6, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LEGfFHTl;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v11, Ljava/util/HashMap;

    iget-object v13, v6, LEGfFHTl;->f6rOkeW:Ljava/util/HashMap;

    invoke-direct {v11, v13}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v6

    iget-object v6, v2, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast v6, Lbz8BEpgZV;

    invoke-virtual {v6}, Lbz8BEpgZV;->f6rOkeW()Ljava/util/List;

    move-result-object v6

    iget-object v13, v2, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v13, Lun0;

    iget-object v13, v13, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v13, LoTeQW;

    move-object/from16 v22, v1

    new-instance v1, LXfxWtpDvZ;

    move-object/from16 v23, v5

    move-object v5, v6

    const/4 v6, 0x2

    move-object/from16 p2, v4

    move-object v4, v11

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    const/4 v11, 0x4

    invoke-direct/range {v1 .. v6}, LXfxWtpDvZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, LoTeQW;->f6rOkeW(Ljava/lang/Runnable;)Lw42;

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_2
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_3
    move-object/from16 v30, v1

    move-object/from16 p2, v4

    move-object/from16 v31, v5

    const/4 v11, 0x4

    :goto_3
    iget-object v1, v0, LTUrrQLH;->ADIKda:LkKz4q;

    iget-object v2, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LXoJ7yTU9t;

    invoke-interface {v2}, LXoJ7yTU9t;->whjgU()V

    sget-object v2, LkKz4q;->ETXmI:Lss1;

    iput-object v2, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, v1, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LVXsn68o;

    const-string v4, "userlog"

    invoke-virtual {v2, v3, v4}, LVXsn68o;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v4, LDTZ75S;

    invoke-direct {v4, v2}, LDTZ75S;-><init>(Ljava/io/File;)V

    iput-object v4, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    :goto_4
    iget-object v1, v0, LTUrrQLH;->ETXmI:LfcNDybMR;

    invoke-virtual {v1, v3}, LfcNDybMR;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, v0, LTUrrQLH;->yzolvGg:LvIPEtc6;

    iget-object v1, v0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast v1, LdNXb2UIQd;

    sget-object v2, LHMR9uBz;->f6rOkeW:Ljava/nio/charset/Charset;

    new-instance v2, LyOTtfOg9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "20.1.0"

    iput-object v4, v2, LyOTtfOg9;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v1, LdNXb2UIQd;->ezDzCv6:LbTOPMZH;

    iget-object v5, v4, LbTOPMZH;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_15

    iput-object v5, v2, LyOTtfOg9;->whjgU:Ljava/lang/String;

    iget-object v5, v1, LdNXb2UIQd;->whjgU:LVTCCSLK;

    invoke-virtual {v5}, LVTCCSLK;->ezDzCv6()LtpxJK;

    move-result-object v6

    iget-object v6, v6, LtpxJK;->f6rOkeW:Ljava/lang/String;

    if-eqz v6, :cond_14

    iput-object v6, v2, LyOTtfOg9;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v5}, LVTCCSLK;->ezDzCv6()LtpxJK;

    move-result-object v6

    iget-object v6, v6, LtpxJK;->whjgU:Ljava/lang/String;

    iput-object v6, v2, LyOTtfOg9;->l844Z:Ljava/lang/String;

    invoke-virtual {v5}, LVTCCSLK;->ezDzCv6()LtpxJK;

    move-result-object v6

    iget-object v6, v6, LtpxJK;->ezDzCv6:Ljava/lang/String;

    iput-object v6, v2, LyOTtfOg9;->UgSSdblux:Ljava/lang/String;

    iget-object v6, v4, LbTOPMZH;->LyrUgTu:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_13

    iput-object v6, v2, LyOTtfOg9;->pCMOplmOO:Ljava/lang/String;

    iget-object v8, v4, LbTOPMZH;->wZgCypW:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_12

    iput-object v8, v2, LyOTtfOg9;->ADIKda:Ljava/lang/String;

    iput v11, v2, LyOTtfOg9;->ezDzCv6:I

    iget-byte v13, v2, LyOTtfOg9;->yzolvGg:B

    or-int/lit8 v13, v13, 0x1

    int-to-byte v13, v13

    iput-byte v13, v2, LyOTtfOg9;->yzolvGg:B

    new-instance v13, LCVBR7HuT7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v16, v11

    const/4 v11, 0x0

    iput-boolean v11, v13, LCVBR7HuT7;->UgSSdblux:Z

    iget-byte v11, v13, LCVBR7HuT7;->yzolvGg:B

    const/16 v21, 0x2

    or-int/lit8 v11, v11, 0x2

    int-to-byte v11, v11

    iput-wide v9, v13, LCVBR7HuT7;->ul9uLJUM:J

    or-int/lit8 v9, v11, 0x1

    int-to-byte v9, v9

    iput-byte v9, v13, LCVBR7HuT7;->yzolvGg:B

    if-eqz v3, :cond_11

    iput-object v3, v13, LCVBR7HuT7;->whjgU:Ljava/lang/String;

    sget-object v3, LdNXb2UIQd;->HFMOOd6dn:Ljava/lang/String;

    if-eqz v3, :cond_10

    iput-object v3, v13, LCVBR7HuT7;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v5, LVTCCSLK;->ezDzCv6:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v5}, LVTCCSLK;->ezDzCv6()LtpxJK;

    move-result-object v5

    iget-object v5, v5, LtpxJK;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v4, LbTOPMZH;->K9OlLG:Ljava/lang/Object;

    check-cast v4, Lxm;

    iget-object v9, v4, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, LrZXh6A5;

    if-nez v9, :cond_5

    new-instance v9, LrZXh6A5;

    invoke-direct {v9, v4}, LrZXh6A5;-><init>(Lxm;)V

    iput-object v9, v4, Lxm;->QVd7WzeM:Ljava/lang/Object;

    :cond_5
    iget-object v9, v4, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, LrZXh6A5;

    iget-object v10, v9, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    move-object/from16 v27, v10

    check-cast v27, Ljava/lang/String;

    if-nez v9, :cond_6

    new-instance v9, LrZXh6A5;

    invoke-direct {v9, v4}, LrZXh6A5;-><init>(Lxm;)V

    iput-object v9, v4, Lxm;->QVd7WzeM:Ljava/lang/Object;

    :cond_6
    iget-object v4, v4, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LrZXh6A5;

    iget-object v4, v4, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v28, v4

    check-cast v28, Ljava/lang/String;

    new-instance v22, LyJB7jtL;

    move-object/from16 v23, v3

    move-object/from16 v26, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    invoke-direct/range {v22 .. v28}, LyJB7jtL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v22

    iput-object v3, v13, LCVBR7HuT7;->HFMOOd6dn:LkiQNp;

    new-instance v3, LASMwgA0Mi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput v4, v3, LASMwgA0Mi;->f6rOkeW:I

    iget-byte v4, v3, LASMwgA0Mi;->l844Z:B

    or-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    iput-byte v4, v3, LASMwgA0Mi;->l844Z:B

    if-eqz v14, :cond_e

    iput-object v14, v3, LASMwgA0Mi;->whjgU:Ljava/lang/String;

    if-eqz v15, :cond_d

    iput-object v15, v3, LASMwgA0Mi;->ezDzCv6:Ljava/lang/String;

    invoke-static {}, LwUzRf;->jFnKp()Z

    move-result v4

    iput-boolean v4, v3, LASMwgA0Mi;->ul9uLJUM:Z

    iget-byte v4, v3, LASMwgA0Mi;->l844Z:B

    const/16 v21, 0x2

    or-int/lit8 v4, v4, 0x2

    int-to-byte v4, v4

    iput-byte v4, v3, LASMwgA0Mi;->l844Z:B

    invoke-virtual {v3}, LASMwgA0Mi;->f6rOkeW()LY6yJ7fHnZ;

    move-result-object v3

    iput-object v3, v13, LCVBR7HuT7;->ADIKda:LJ39py1Ua;

    new-instance v3, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x7

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    sget-object v4, LdNXb2UIQd;->UgSSdblux:Ljava/util/HashMap;

    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    iget-object v1, v1, LdNXb2UIQd;->f6rOkeW:Landroid/content/Context;

    invoke-static {v1}, LwUzRf;->LyrUgTu(Landroid/content/Context;)J

    move-result-wide v6

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    move-result v1

    int-to-long v8, v1

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v10, v1

    mul-long/2addr v8, v10

    invoke-static {}, LwUzRf;->BeCsUfuE()Z

    move-result v1

    invoke-static {}, LwUzRf;->wG8XtF()I

    move-result v3

    new-instance v10, LinQDhbToG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, LinQDhbToG;->f6rOkeW:I

    iget-byte v5, v10, LinQDhbToG;->AAWjF6fH:B

    or-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    iput-byte v5, v10, LinQDhbToG;->AAWjF6fH:B

    if-eqz p2, :cond_c

    move-object/from16 v11, p2

    iput-object v11, v10, LinQDhbToG;->whjgU:Ljava/lang/String;

    iput v4, v10, LinQDhbToG;->ezDzCv6:I

    const/16 v21, 0x2

    or-int/lit8 v4, v5, 0x2

    int-to-byte v4, v4

    iput-wide v6, v10, LinQDhbToG;->ul9uLJUM:J

    or-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    iput-wide v8, v10, LinQDhbToG;->l844Z:J

    or-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    iput-boolean v1, v10, LinQDhbToG;->UgSSdblux:Z

    or-int/lit8 v1, v4, 0x10

    int-to-byte v1, v1

    iput v3, v10, LinQDhbToG;->HFMOOd6dn:I

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    iput-byte v1, v10, LinQDhbToG;->AAWjF6fH:B

    move-object/from16 v1, v30

    if-eqz v1, :cond_b

    iput-object v1, v10, LinQDhbToG;->pCMOplmOO:Ljava/lang/String;

    move-object/from16 v1, v31

    if-eqz v1, :cond_a

    iput-object v1, v10, LinQDhbToG;->ADIKda:Ljava/lang/String;

    invoke-virtual {v10}, LinQDhbToG;->f6rOkeW()LPgrqC;

    move-result-object v1

    iput-object v1, v13, LCVBR7HuT7;->AAWjF6fH:LGie6gK;

    const/4 v4, 0x3

    iput v4, v13, LCVBR7HuT7;->ETXmI:I

    iget-byte v1, v13, LCVBR7HuT7;->yzolvGg:B

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v13, LCVBR7HuT7;->yzolvGg:B

    invoke-virtual {v13}, LCVBR7HuT7;->f6rOkeW()LBOQiG8iC0;

    move-result-object v1

    iput-object v1, v2, LyOTtfOg9;->AAWjF6fH:Lf36T7i3fl;

    invoke-virtual {v2}, LyOTtfOg9;->f6rOkeW()LfWQCqv;

    move-result-object v1

    iget-object v0, v0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LAekjZoDu;

    iget-object v0, v0, LAekjZoDu;->whjgU:LVXsn68o;

    const-string v2, "FirebaseCrashlytics"

    iget-object v3, v1, LfWQCqv;->QVd7WzeM:Lf36T7i3fl;

    if-nez v3, :cond_9

    const/4 v4, 0x3

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :cond_9
    move-object v4, v3

    check-cast v4, LBOQiG8iC0;

    iget-object v4, v4, LBOQiG8iC0;->whjgU:Ljava/lang/String;

    :try_start_5
    sget-object v5, LAekjZoDu;->HFMOOd6dn:LUrjbLyl7b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LUrjbLyl7b;->f6rOkeW:Lg6;

    invoke-virtual {v5, v1}, Lg6;->ezDzCv6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "report"

    invoke-virtual {v0, v4, v5}, LVXsn68o;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v1}, LAekjZoDu;->HFMOOd6dn(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "start-time"

    invoke-virtual {v0, v4, v1}, LVXsn68o;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    check-cast v3, LBOQiG8iC0;

    iget-wide v3, v3, LBOQiG8iC0;->ul9uLJUM:J

    new-instance v5, Ljava/io/OutputStreamWriter;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v7, LAekjZoDu;->l844Z:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    mul-long v3, v3, v17

    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    return-void

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_8
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    const/4 v4, 0x3

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :cond_a
    const-string v0, "Null modelClass"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "Null manufacturer"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v0, "Null model"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v0, "Null buildVersion"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v0, "Null version"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "Null identifier"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v0, "Null generator"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_11
    const-string v0, "Null identifier"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v0, "Null displayVersion"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string v0, "Null buildVersion"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_14
    const-string v0, "Null installationUuid"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_15
    const-string v0, "Null gmpAppId"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public final l844Z()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LTUrrQLH;->yzolvGg:LvIPEtc6;

    iget-object p0, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LAekjZoDu;

    invoke-virtual {p0}, LAekjZoDu;->ul9uLJUM()Ljava/util/NavigableSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final pCMOplmOO(Lw42;)V
    .locals 8

    iget-object v0, p0, LTUrrQLH;->wZgCypW:LpvwaZB;

    const-string v1, "FirebaseCrashlytics"

    iget-object v2, p0, LTUrrQLH;->yzolvGg:LvIPEtc6;

    iget-object v2, v2, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LAekjZoDu;

    iget-object v2, v2, LAekjZoDu;->whjgU:LVXsn68o;

    iget-object v3, v2, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LVXsn68o;->HFMOOd6dn([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v2, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LVXsn68o;->HFMOOd6dn([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LVXsn68o;->HFMOOd6dn([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v2, p0, LTUrrQLH;->whjgU:LVfGLH9F;

    invoke-virtual {v2}, LVfGLH9F;->LyrUgTu()Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_2

    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    iget-object v0, v2, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, v2, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast v2, LpvwaZB;

    iget-object v2, v2, LpvwaZB;->f6rOkeW:Lw42;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lss1;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lss1;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LnOrPDso;->f6rOkeW:LLyJpA2v7m;

    new-instance v6, Lw42;

    invoke-direct {v6}, Lw42;-><init>()V

    new-instance v7, Ly41;

    invoke-direct {v7, v3, v0, v6}, Ly41;-><init>(Ljava/util/concurrent/Executor;LKo0TMs;Lw42;)V

    iget-object v0, v2, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {v0, v7}, LJFQRMx;->HFMOOd6dn(Lb02;)V

    invoke-virtual {v2}, Lw42;->VqSO4Lt()V

    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p0, LTUrrQLH;->K9OlLG:LpvwaZB;

    iget-object v0, v0, LpvwaZB;->f6rOkeW:Lw42;

    invoke-static {v6, v0}, LvOY1MgJ;->vnhhF08tq(Lw42;Lw42;)Lw42;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LTUrrQLH;->l844Z:Lun0;

    iget-object v1, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LoTeQW;

    new-instance v2, Lv01;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3, v4}, Lv01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1, v2}, Lw42;->QVd7WzeM(Ljava/util/concurrent/Executor;LKo0TMs;)Lw42;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final ul9uLJUM(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LTUrrQLH;->l844Z:Lun0;

    iget-object v0, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LoTeQW;

    iget-object v0, v0, LoTeQW;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, LTUrrQLH;->f6rOkeW:Landroid/content/Context;

    invoke-static {}, Lni0ZkjnhL;->ezDzCv6()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lni0ZkjnhL;->whjgU(Ljava/lang/Object;)Landroid/os/ProfilingManager;

    move-result-object v1

    invoke-static {}, Ls31xavi;->ul9uLJUM()Landroid/os/ProfilingTrigger$Builder;

    move-result-object v2

    invoke-static {v2}, Ls31xavi;->l844Z(Landroid/os/ProfilingTrigger$Builder;)Landroid/os/ProfilingTrigger;

    move-result-object v2

    invoke-static {}, Ls31xavi;->pCMOplmOO()Landroid/os/ProfilingTrigger$Builder;

    move-result-object v3

    invoke-static {v3}, Ls31xavi;->l844Z(Landroid/os/ProfilingTrigger$Builder;)Landroid/os/ProfilingTrigger;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v2, v5

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Ls31xavi;->HFMOOd6dn(Landroid/os/ProfilingManager;Ljava/util/List;)V

    new-instance v2, LLC87ENiK9;

    invoke-direct {v2, p0, p1}, LLC87ENiK9;-><init>(LTUrrQLH;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lni0ZkjnhL;->pCMOplmOO(Landroid/os/ProfilingManager;Ljava/util/concurrent/Executor;LLC87ENiK9;)V

    return-void
.end method

.method public final whjgU(ZLuJAF4F;Z)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v3, v1, LTUrrQLH;->AAWjF6fH:LQbB3Yj;

    const-string v4, "activity"

    iget-object v5, v1, LTUrrQLH;->f6rOkeW:Landroid/content/Context;

    iget-object v6, v1, LTUrrQLH;->HFMOOd6dn:LVXsn68o;

    const-string v7, "FirebaseCrashlytics"

    invoke-static {}, Lun0;->ETXmI()V

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v1, LTUrrQLH;->yzolvGg:LvIPEtc6;

    iget-object v0, v9, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LAekjZoDu;

    invoke-virtual {v0}, LAekjZoDu;->ul9uLJUM()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x2

    if-gt v0, v2, :cond_0

    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :cond_0
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const/16 v16, 0x4

    const/4 v14, 0x0

    const/16 v17, 0x8

    const/4 v12, 0x0

    if-eqz p3, :cond_12

    invoke-virtual/range {p2 .. p2}, LuJAF4F;->HFMOOd6dn()Ly8Gazsl;

    move-result-object v0

    iget-object v0, v0, Ly8Gazsl;->whjgU:Lcl5Ig7uSJ;

    iget-boolean v0, v0, Lcl5Ig7uSJ;->whjgU:Z

    if-eqz v0, :cond_12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1e

    if-lt v0, v10, :cond_11

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0, v12, v14}, LsaBwNACiN;->YjE2wtb2(Landroid/app/ActivityManager;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_10

    new-instance v10, LkKz4q;

    invoke-direct {v10, v6}, LkKz4q;-><init>(LVXsn68o;)V

    sget-object v12, LkKz4q;->ETXmI:Lss1;

    iput-object v12, v10, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    const-string v12, "userlog"

    invoke-virtual {v6, v11, v12}, LVXsn68o;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    new-instance v13, LDTZ75S;

    invoke-direct {v13, v12}, LDTZ75S;-><init>(Ljava/io/File;)V

    iput-object v13, v10, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    :goto_0
    iget-object v12, v1, LTUrrQLH;->l844Z:Lun0;

    new-instance v13, Lo2Sz4x;

    invoke-direct {v13, v6}, Lo2Sz4x;-><init>(LVXsn68o;)V

    new-instance v15, LVXsn68o;

    invoke-direct {v15, v11, v6, v12}, LVXsn68o;-><init>(Ljava/lang/String;LVXsn68o;Lun0;)V

    iget-object v12, v15, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v12, LdFMsijD;

    iget-object v12, v12, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LEGfFHTl;

    invoke-virtual {v13, v11, v14}, Lo2Sz4x;->ezDzCv6(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v12, v2}, LEGfFHTl;->ezDzCv6(Ljava/util/Map;)V

    iget-object v2, v15, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LdFMsijD;

    iget-object v2, v2, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEGfFHTl;

    const/4 v12, 0x1

    invoke-virtual {v13, v11, v12}, Lo2Sz4x;->ezDzCv6(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v2, v14}, LEGfFHTl;->ezDzCv6(Ljava/util/Map;)V

    iget-object v2, v15, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v13, v11}, Lo2Sz4x;->ul9uLJUM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v2, v12, v13}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    iget-object v2, v15, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Lbz8BEpgZV;

    const-string v12, "rollouts-state"

    invoke-virtual {v6, v11, v12}, LVXsn68o;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v20, 0x0

    cmp-long v13, v13, v20

    if-nez v13, :cond_3

    :cond_2
    move-object/from16 v20, v3

    goto :goto_3

    :cond_3
    :try_start_0
    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v13}, LwUzRf;->rinpGNjq6(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lo2Sz4x;->whjgU(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v20, v3

    const/4 v3, 0x3

    :try_start_2
    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v13}, LwUzRf;->qLct9R1Ik(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v12, v13

    goto :goto_2

    :catch_0
    move-object/from16 v20, v3

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v12, 0x0

    goto :goto_2

    :catch_1
    move-object/from16 v20, v3

    const/4 v13, 0x0

    :catch_2
    :goto_1
    :try_start_3
    invoke-static {v12}, Lo2Sz4x;->UgSSdblux(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v13}, LwUzRf;->qLct9R1Ik(Ljava/io/Closeable;)V

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :goto_2
    invoke-static {v12}, LwUzRf;->qLct9R1Ik(Ljava/io/Closeable;)V

    throw v0

    :goto_3
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_4
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4
    invoke-virtual {v2, v14}, Lbz8BEpgZV;->whjgU(Ljava/util/List;)Z

    new-instance v2, Loct3Sj;

    const/4 v12, 0x1

    invoke-direct {v2, v12}, Loct3Sj;-><init>(I)V

    invoke-virtual {v9, v11, v0, v2}, LvIPEtc6;->wZgCypW(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v3, 0x2

    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-object/from16 v31, v4

    move-object/from16 v30, v6

    move-object/from16 v29, v8

    const/4 v12, 0x1

    goto/16 :goto_9

    :cond_5
    iget-object v0, v9, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LdNXb2UIQd;

    :try_start_4
    invoke-static {v2}, LsaBwNACiN;->nccOKIk2y(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LvIPEtc6;->ETXmI(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    invoke-static {v2}, LsaBwNACiN;->QsFrG(Landroid/app/ApplicationExitInfo;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_6
    const/4 v0, 0x0

    :goto_5
    new-instance v12, LD5f8X5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LsaBwNACiN;->tGbU5au(Landroid/app/ApplicationExitInfo;)I

    move-result v13

    iput v13, v12, LD5f8X5;->ul9uLJUM:I

    iget-byte v13, v12, LD5f8X5;->AAWjF6fH:B

    or-int/lit8 v13, v13, 0x4

    int-to-byte v13, v13

    iput-byte v13, v12, LD5f8X5;->AAWjF6fH:B

    invoke-static {v2}, LsaBwNACiN;->WfEYtijf(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    iput-object v13, v12, LD5f8X5;->whjgU:Ljava/lang/String;

    invoke-static {v2}, LsaBwNACiN;->ul9uLJUM(Landroid/app/ApplicationExitInfo;)I

    move-result v13

    iput v13, v12, LD5f8X5;->ezDzCv6:I

    iget-byte v13, v12, LD5f8X5;->AAWjF6fH:B

    const/16 v18, 0x2

    or-int/lit8 v13, v13, 0x2

    int-to-byte v13, v13

    iput-byte v13, v12, LD5f8X5;->AAWjF6fH:B

    invoke-static {v2}, LsaBwNACiN;->HFMOOd6dn(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v13

    iput-wide v13, v12, LD5f8X5;->HFMOOd6dn:J

    iget-byte v13, v12, LD5f8X5;->AAWjF6fH:B

    or-int/lit8 v13, v13, 0x20

    int-to-byte v13, v13

    iput-byte v13, v12, LD5f8X5;->AAWjF6fH:B

    invoke-static {v2}, LsaBwNACiN;->JYycKj(Landroid/app/ApplicationExitInfo;)I

    move-result v13

    iput v13, v12, LD5f8X5;->f6rOkeW:I

    iget-byte v13, v12, LD5f8X5;->AAWjF6fH:B

    const/16 v19, 0x1

    or-int/lit8 v13, v13, 0x1

    int-to-byte v13, v13

    iput-byte v13, v12, LD5f8X5;->AAWjF6fH:B

    invoke-static {v2}, LsaBwNACiN;->ABtCvv(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v13

    iput-wide v13, v12, LD5f8X5;->l844Z:J

    iget-byte v13, v12, LD5f8X5;->AAWjF6fH:B

    or-int/lit8 v13, v13, 0x8

    int-to-byte v13, v13

    iput-byte v13, v12, LD5f8X5;->AAWjF6fH:B

    invoke-static {v2}, LsaBwNACiN;->M2b6zB(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v13

    iput-wide v13, v12, LD5f8X5;->UgSSdblux:J

    iget-byte v2, v12, LD5f8X5;->AAWjF6fH:B

    or-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    iput-byte v2, v12, LD5f8X5;->AAWjF6fH:B

    iput-object v0, v12, LD5f8X5;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v12}, LD5f8X5;->f6rOkeW()LX5c7aE;

    move-result-object v0

    iget-object v2, v3, LdNXb2UIQd;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    new-instance v12, LfHKXuHB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v13, "anr"

    iput-object v13, v12, LfHKXuHB;->whjgU:Ljava/lang/String;

    iget-wide v13, v0, LX5c7aE;->HFMOOd6dn:J

    iput-wide v13, v12, LfHKXuHB;->f6rOkeW:J

    move/from16 v28, v2

    iget-byte v2, v12, LfHKXuHB;->HFMOOd6dn:B

    const/16 v19, 0x1

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v12, LfHKXuHB;->HFMOOd6dn:B

    iget-object v2, v3, LdNXb2UIQd;->ezDzCv6:LbTOPMZH;

    iget-object v1, v3, LdNXb2UIQd;->l844Z:LuJAF4F;

    invoke-virtual {v1}, LuJAF4F;->HFMOOd6dn()Ly8Gazsl;

    move-result-object v1

    iget-object v1, v1, Ly8Gazsl;->whjgU:Lcl5Ig7uSJ;

    iget-boolean v1, v1, Lcl5Ig7uSJ;->ezDzCv6:Z

    if-eqz v1, :cond_b

    iget-object v1, v2, LbTOPMZH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, LbTOPMZH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 v29, v8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v30, v6

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v8, :cond_a

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v6, v6, 0x1

    move-object/from16 p2, v2

    move-object/from16 v2, v21

    check-cast v2, LTGjiI;

    move/from16 v21, v6

    iget-object v6, v2, LTGjiI;->f6rOkeW:Ljava/lang/String;

    if-eqz v6, :cond_9

    move/from16 v22, v8

    iget-object v8, v2, LTGjiI;->whjgU:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v2, v2, LTGjiI;->ezDzCv6:Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object/from16 v31, v4

    new-instance v4, LMW7oT;

    invoke-direct {v4, v8, v6, v2}, LMW7oT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move/from16 v6, v21

    move/from16 v8, v22

    move-object/from16 v4, v31

    goto :goto_6

    :cond_7
    const-string v0, "Null buildId"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "Null arch"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "Null libraryName"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v31, v4

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_b
    move-object/from16 v31, v4

    move-object/from16 v30, v6

    move-object/from16 v29, v8

    const/4 v1, 0x0

    :goto_7
    new-instance v2, LD5f8X5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v4, v0, LX5c7aE;->ul9uLJUM:I

    iput v4, v2, LD5f8X5;->ul9uLJUM:I

    iget-byte v4, v2, LD5f8X5;->AAWjF6fH:B

    or-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    iput-byte v4, v2, LD5f8X5;->AAWjF6fH:B

    iget-object v6, v0, LX5c7aE;->whjgU:Ljava/lang/String;

    if-eqz v6, :cond_e

    iput-object v6, v2, LD5f8X5;->whjgU:Ljava/lang/String;

    iget v6, v0, LX5c7aE;->ezDzCv6:I

    iput v6, v2, LD5f8X5;->ezDzCv6:I

    const/16 v18, 0x2

    or-int/lit8 v4, v4, 0x2

    int-to-byte v4, v4

    iput-wide v13, v2, LD5f8X5;->HFMOOd6dn:J

    or-int/lit8 v4, v4, 0x20

    int-to-byte v4, v4

    iget v6, v0, LX5c7aE;->f6rOkeW:I

    iput v6, v2, LD5f8X5;->f6rOkeW:I

    const/16 v19, 0x1

    or-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    iget-wide v13, v0, LX5c7aE;->l844Z:J

    iput-wide v13, v2, LD5f8X5;->l844Z:J

    or-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    iget-wide v13, v0, LX5c7aE;->UgSSdblux:J

    iput-wide v13, v2, LD5f8X5;->UgSSdblux:J

    or-int/lit8 v4, v4, 0x10

    int-to-byte v4, v4

    iput-byte v4, v2, LD5f8X5;->AAWjF6fH:B

    iget-object v0, v0, LX5c7aE;->pCMOplmOO:Ljava/lang/String;

    iput-object v0, v2, LD5f8X5;->pCMOplmOO:Ljava/lang/String;

    iput-object v1, v2, LD5f8X5;->ADIKda:Ljava/util/List;

    invoke-virtual {v2}, LD5f8X5;->f6rOkeW()LX5c7aE;

    move-result-object v0

    iget v1, v0, LX5c7aE;->ul9uLJUM:I

    const/16 v2, 0x64

    if-eq v1, v2, :cond_c

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, v0, LX5c7aE;->whjgU:Ljava/lang/String;

    iget v6, v0, LX5c7aE;->f6rOkeW:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LxEp0Zl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LxEp0Zl;->f6rOkeW:Ljava/lang/String;

    iput v6, v8, LxEp0Zl;->whjgU:I

    iget-byte v4, v8, LxEp0Zl;->l844Z:B

    const/16 v19, 0x1

    or-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    iput v1, v8, LxEp0Zl;->ezDzCv6:I

    const/16 v18, 0x2

    or-int/lit8 v1, v4, 0x2

    int-to-byte v1, v1

    const/4 v13, 0x0

    iput-boolean v13, v8, LxEp0Zl;->ul9uLJUM:Z

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v8, LxEp0Zl;->l844Z:B

    invoke-virtual {v8}, LxEp0Zl;->f6rOkeW()LgHCoHol9H;

    move-result-object v1

    invoke-static {}, LdNXb2UIQd;->l844Z()LUcNYi51T;

    move-result-object v26

    invoke-virtual {v3}, LdNXb2UIQd;->f6rOkeW()Ljava/util/List;

    move-result-object v27

    if-eqz v27, :cond_d

    new-instance v21, LG8HCX73;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v21 .. v27}, LG8HCX73;-><init>(Ljava/util/List;LVIGJ1W;LsbhO5RU;LaD5dH;LUcNYi51T;Ljava/util/List;)V

    new-instance v0, LSKnBT6R;

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v22, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LSKnBT6R;-><init>(LvVIrz80;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LREQBECyw;Ljava/util/List;I)V

    move-object/from16 v1, v21

    move/from16 v0, v28

    iput-object v1, v12, LfHKXuHB;->ezDzCv6:LoVSrUsNge;

    invoke-virtual {v3, v0}, LdNXb2UIQd;->whjgU(I)LOhizkMf;

    move-result-object v0

    iput-object v0, v12, LfHKXuHB;->ul9uLJUM:LNbhvQO0;

    invoke-virtual {v12}, LfHKXuHB;->f6rOkeW()LNJ5EkSD;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0, v10, v15, v1}, LvIPEtc6;->ul9uLJUM(LNJ5EkSD;LkKz4q;LVXsn68o;Ljava/util/Map;)LNJ5EkSD;

    move-result-object v0

    invoke-static {v0, v15}, LvIPEtc6;->AAWjF6fH(LNJ5EkSD;LVXsn68o;)LNE8husDNN;

    move-result-object v0

    iget-object v1, v9, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LAekjZoDu;

    const/4 v12, 0x1

    invoke-virtual {v1, v0, v11, v12}, LAekjZoDu;->l844Z(LNE8husDNN;Ljava/lang/String;Z)V

    :goto_9
    const/4 v3, 0x2

    goto :goto_a

    :cond_d
    const-string v0, "Null binaries"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v0, "Null processName"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "Null processName"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object/from16 v20, v3

    move-object/from16 v31, v4

    move-object/from16 v30, v6

    move-object/from16 v29, v8

    const/4 v3, 0x2

    const/4 v12, 0x1

    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_a

    :cond_11
    move-object/from16 v20, v3

    move-object/from16 v31, v4

    move-object/from16 v30, v6

    move-object/from16 v29, v8

    const/4 v3, 0x2

    const/4 v12, 0x1

    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_a

    :cond_12
    move-object/from16 v20, v3

    move-object/from16 v31, v4

    move-object/from16 v30, v6

    move-object/from16 v29, v8

    move v3, v10

    const/4 v12, 0x1

    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_a
    if-eqz p3, :cond_13

    invoke-virtual/range {v20 .. v20}, LQbB3Yj;->ezDzCv6()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual/range {v20 .. v20}, LQbB3Yj;->f6rOkeW()Lts1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    if-lt v0, v1, :cond_16

    move-object/from16 v1, v31

    invoke-virtual {v5, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v1, LRuaAP;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LRuaAP;-><init>(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    move-object/from16 v3, v30

    iget-object v3, v3, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-direct {v2, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LVXsn68o;->HFMOOd6dn([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LNHyKVyq6j;

    const/4 v13, 0x0

    invoke-direct {v2, v13}, LNHyKVyq6j;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LvJGe4u1;

    invoke-direct {v2, v13}, LvJGe4u1;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2, v13}, LsaBwNACiN;->YjE2wtb2(Landroid/app/ActivityManager;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_d

    :cond_14
    new-instance v1, Loct3Sj;

    invoke-direct {v1, v13}, Loct3Sj;-><init>(I)V

    invoke-virtual {v9, v11, v0, v1}, LvIPEtc6;->wZgCypW(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    :goto_b
    move-object v1, v0

    goto :goto_c

    :cond_15
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    goto :goto_b

    :goto_c
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    new-instance v0, LL9IenaSa;

    const/4 v3, 0x2

    invoke-direct {v0, v9, v3, v11}, LL9IenaSa;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_16
    if-eqz p1, :cond_17

    move-object/from16 v1, v29

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object v0, v2

    const/4 v2, 0x0

    goto :goto_e

    :cond_17
    move-object/from16 v1, p0

    const/4 v13, 0x0

    iget-object v0, v1, LTUrrQLH;->ETXmI:LfcNDybMR;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LfcNDybMR;->f6rOkeW(Ljava/lang/String;)V

    move-object v0, v2

    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iget-object v1, v9, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LAekjZoDu;

    iget-object v5, v1, LAekjZoDu;->whjgU:LVXsn68o;

    const-string v6, ".com.google.firebase.crashlytics"

    invoke-virtual {v5, v6}, LVXsn68o;->f6rOkeW(Ljava/lang/String;)V

    const-string v6, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v5, v6}, LVXsn68o;->f6rOkeW(Ljava/lang/String;)V

    iget-object v6, v5, LVXsn68o;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_18

    const-string v6, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v5, v6}, LVXsn68o;->f6rOkeW(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v8, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v5, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_18

    new-instance v9, LYXqYpXr;

    invoke-direct {v9, v6}, LYXqYpXr;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    array-length v8, v6

    move v9, v13

    :goto_f
    if-ge v9, v8, :cond_18

    aget-object v10, v6, v9

    invoke-virtual {v5, v10}, LVXsn68o;->f6rOkeW(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_18
    invoke-virtual {v1}, LAekjZoDu;->ul9uLJUM()Ljava/util/NavigableSet;

    move-result-object v6

    if-eqz v0, :cond_19

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_19
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    move/from16 v8, v17

    if-gt v0, v8, :cond_1a

    goto :goto_11

    :cond_1a
    :goto_10
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v8, :cond_1b

    invoke-interface {v6}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v9, Ljava/io/File;

    iget-object v10, v5, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-direct {v9, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9}, LVXsn68o;->UgSSdblux(Ljava/io/File;)Z

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    :goto_11
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v9, LAekjZoDu;->HFMOOd6dn:LUrjbLyl7b;

    sget-object v0, LAekjZoDu;->ADIKda:LRuaAP;

    new-instance v10, Ljava/io/File;

    iget-object v11, v5, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v10, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v10, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LVXsn68o;->HFMOOd6dn([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1c

    const/4 v10, 0x2

    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move/from16 v18, v10

    :goto_13
    const/4 v10, 0x3

    goto/16 :goto_20

    :cond_1c
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v14, v13

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/io/File;

    :try_start_5
    invoke-static {v15}, LAekjZoDu;->UgSSdblux(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    new-instance v2, Landroid/util/JsonReader;

    new-instance v12, Ljava/io/StringReader;

    invoke-direct {v12, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v12}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-static {v2}, LUrjbLyl7b;->ezDzCv6(Landroid/util/JsonReader;)LNJ5EkSD;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    invoke-virtual {v1, v8, v0}, LAekjZoDu;->f6rOkeW(Ljava/lang/String;LNJ5EkSD;)LNE8husDNN;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_1e

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "event"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    if-eqz v0, :cond_1d

    goto :goto_15

    :cond_1d
    move v12, v13

    goto :goto_16

    :cond_1e
    :goto_15
    const/4 v12, 0x1

    :goto_16
    move v14, v12

    goto :goto_19

    :catch_4
    move-exception v0

    goto :goto_18

    :catchall_2
    move-exception v0

    move-object v12, v0

    :try_start_a
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_17

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17
    throw v12
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    :goto_18
    :try_start_c
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_19
    const/4 v2, 0x0

    const/4 v12, 0x1

    goto :goto_14

    :cond_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v10, 0x3

    const/16 v18, 0x2

    goto/16 :goto_20

    :cond_20
    new-instance v0, Lo2Sz4x;

    invoke-direct {v0, v5}, Lo2Sz4x;-><init>(LVXsn68o;)V

    invoke-virtual {v0, v8}, Lo2Sz4x;->ul9uLJUM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LAekjZoDu;->ul9uLJUM:LfcNDybMR;

    iget-object v2, v2, LfcNDybMR;->whjgU:Llv1;

    monitor-enter v2

    :try_start_d
    iget-object v11, v2, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    iget-object v11, v2, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    monitor-exit v2

    goto :goto_1b

    :cond_21
    :try_start_e
    iget-object v11, v2, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, LVXsn68o;

    sget-object v12, Llv1;->LyrUgTu:LRuaAP;

    new-instance v15, Ljava/io/File;

    iget-object v11, v11, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v15, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v15, v12}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v11

    invoke-static {v11}, LVXsn68o;->HFMOOd6dn([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_22

    const/4 v11, 0x0

    goto :goto_1a

    :cond_22
    sget-object v12, Llv1;->wZgCypW:LTKHsI1;

    invoke-static {v11, v12}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    move/from16 v12, v16

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_1a
    monitor-exit v2

    :goto_1b
    const-string v2, "report"

    invoke-virtual {v5, v8, v2}, LVXsn68o;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_f
    invoke-static {v2}, LAekjZoDu;->UgSSdblux(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LUrjbLyl7b;->pCMOplmOO(Ljava/lang/String;)LfWQCqv;

    move-result-object v9

    invoke-virtual {v9}, LfWQCqv;->f6rOkeW()LyOTtfOg9;

    move-result-object v12

    iget-object v9, v9, LfWQCqv;->QVd7WzeM:Lf36T7i3fl;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    if-eqz v9, :cond_24

    :try_start_10
    invoke-virtual {v9}, Lf36T7i3fl;->f6rOkeW()LCVBR7HuT7;

    move-result-object v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v15, v9, LCVBR7HuT7;->l844Z:Ljava/lang/Long;

    iput-boolean v14, v9, LCVBR7HuT7;->UgSSdblux:Z

    iget-byte v15, v9, LCVBR7HuT7;->yzolvGg:B
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    const/16 v18, 0x2

    or-int/lit8 v15, v15, 0x2

    int-to-byte v15, v15

    :try_start_11
    iput-byte v15, v9, LCVBR7HuT7;->yzolvGg:B

    if-eqz v0, :cond_23

    new-instance v15, LsCCzA1Xy;

    invoke-direct {v15, v0}, LsCCzA1Xy;-><init>(Ljava/lang/String;)V

    iput-object v15, v9, LCVBR7HuT7;->pCMOplmOO:LpnHIBs3F;

    :cond_23
    invoke-virtual {v9}, LCVBR7HuT7;->f6rOkeW()LBOQiG8iC0;

    move-result-object v0

    iput-object v0, v12, LyOTtfOg9;->AAWjF6fH:Lf36T7i3fl;

    goto :goto_1c

    :catch_6
    const/16 v18, 0x2

    goto :goto_1e

    :cond_24
    const/16 v18, 0x2

    :goto_1c
    invoke-virtual {v12}, LyOTtfOg9;->f6rOkeW()LfWQCqv;

    move-result-object v0

    invoke-virtual {v0}, LfWQCqv;->f6rOkeW()LyOTtfOg9;

    move-result-object v9

    iput-object v11, v9, LyOTtfOg9;->HFMOOd6dn:Ljava/lang/String;

    iget-object v0, v0, LfWQCqv;->QVd7WzeM:Lf36T7i3fl;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lf36T7i3fl;->f6rOkeW()LCVBR7HuT7;

    move-result-object v0

    iput-object v11, v0, LCVBR7HuT7;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0}, LCVBR7HuT7;->f6rOkeW()LBOQiG8iC0;

    move-result-object v0

    iput-object v0, v9, LyOTtfOg9;->AAWjF6fH:Lf36T7i3fl;

    :cond_25
    invoke-virtual {v9}, LyOTtfOg9;->f6rOkeW()LfWQCqv;

    move-result-object v0

    iget-object v9, v0, LfWQCqv;->QVd7WzeM:Lf36T7i3fl;

    if-eqz v9, :cond_28

    invoke-virtual {v0}, LfWQCqv;->f6rOkeW()LyOTtfOg9;

    move-result-object v0

    invoke-virtual {v9}, Lf36T7i3fl;->f6rOkeW()LCVBR7HuT7;

    move-result-object v9

    iput-object v10, v9, LCVBR7HuT7;->QVd7WzeM:Ljava/util/List;

    invoke-virtual {v9}, LCVBR7HuT7;->f6rOkeW()LBOQiG8iC0;

    move-result-object v9

    iput-object v9, v0, LyOTtfOg9;->AAWjF6fH:Lf36T7i3fl;

    invoke-virtual {v0}, LyOTtfOg9;->f6rOkeW()LfWQCqv;

    move-result-object v0

    iget-object v9, v0, LfWQCqv;->QVd7WzeM:Lf36T7i3fl;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    if-nez v9, :cond_26

    goto/16 :goto_13

    :cond_26
    const/4 v10, 0x3

    :try_start_12
    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    if-eqz v14, :cond_27

    check-cast v9, LBOQiG8iC0;

    iget-object v9, v9, LBOQiG8iC0;->whjgU:Ljava/lang/String;

    new-instance v11, Ljava/io/File;

    iget-object v12, v5, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v11, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1d

    :cond_27
    check-cast v9, LBOQiG8iC0;

    iget-object v9, v9, LBOQiG8iC0;->whjgU:Ljava/lang/String;

    new-instance v11, Ljava/io/File;

    iget-object v12, v5, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v11, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1d
    sget-object v9, LUrjbLyl7b;->f6rOkeW:Lg6;

    invoke-virtual {v9, v0}, Lg6;->ezDzCv6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LAekjZoDu;->HFMOOd6dn(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_20

    :catch_7
    :goto_1e
    const/4 v10, 0x3

    goto :goto_1f

    :cond_28
    const/4 v10, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v9, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    :catch_8
    const/4 v10, 0x3

    const/16 v18, 0x2

    :catch_9
    :goto_1f
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_20
    new-instance v0, Ljava/io/File;

    iget-object v2, v5, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v0, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LVXsn68o;->UgSSdblux(Ljava/io/File;)Z

    const/4 v2, 0x0

    const/4 v12, 0x1

    const/16 v16, 0x4

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    throw v0

    :cond_29
    iget-object v0, v1, LAekjZoDu;->ezDzCv6:LuJAF4F;

    invoke-virtual {v0}, LuJAF4F;->HFMOOd6dn()Ly8Gazsl;

    move-result-object v0

    iget-object v0, v0, Ly8Gazsl;->f6rOkeW:LyvIgG;

    invoke-virtual {v1}, LAekjZoDu;->ezDzCv6()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v12, 0x4

    if-gt v1, v12, :cond_2a

    goto :goto_22

    :cond_2a
    invoke-virtual {v0, v12, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_21

    :cond_2b
    :goto_22
    return-void
.end method
