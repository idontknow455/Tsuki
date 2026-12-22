.class public final synthetic Ln5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ln5;->f6rOkeW:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, Ln5;->whjgU:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 14
    iput p2, p0, Ln5;->f6rOkeW:I

    iput-object p1, p0, Ln5;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Ln5;->ezDzCv6:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lld9AgrP2i;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ln5;->f6rOkeW:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5;->ezDzCv6:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5;->whjgU:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LrcvRrKq;LQnsCEK;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ln5;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5;->whjgU:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Ln5;->f6rOkeW:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ld22;->ETXmI:Loj0;

    iget-object v0, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "com.google.android.gms.ads.db"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebSettings;

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    sget-object v0, Ltc;->ubMtR:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :cond_0
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v0, Ldu1;

    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ldu1;->QVd7WzeM(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v0, Lvz0;

    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, LKbtp3P;

    invoke-direct {v3, v0, v2, v1}, LKbtp3P;-><init>(Lvz0;Ljava/util/HashMap;Landroid/content/Context;)V

    iget-object v1, v0, Lvz0;->HFMOOd6dn:Lf11;

    const/16 v4, 0x4e8a

    invoke-virtual {v1, v4, v3}, Lf11;->UgSSdblux(ILjava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lvz0;->QVd7WzeM(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    return-object v0

    :pswitch_2
    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v0, Lpz0;

    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, ""

    iget-object v3, v0, Lpz0;->ul9uLJUM:Lf11;

    iget-object v0, v0, Lpz0;->f6rOkeW:Lku0;

    invoke-virtual {v0}, Lku0;->whjgU()Liu0;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x3a9c

    invoke-virtual {v3, v0}, Lf11;->whjgU(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Liu0;->l844Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x3a9e

    invoke-virtual {v3, v0}, Lf11;->whjgU(I)V

    :goto_0
    return-object v2

    :pswitch_3
    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v0, Ldy0;

    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Ley0;

    iget-object v2, v0, Ldy0;->ETXmI:Ldalvik/system/DexClassLoader;

    iget-object v3, v0, Ldy0;->ul9uLJUM:Lcy0;

    iget-object v0, v0, Ldy0;->QVd7WzeM:[B

    iget-object v5, v1, Ley0;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v1, Ley0;->whjgU:Ljava/lang/String;

    iget-object v1, v1, Ley0;->ezDzCv6:[Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcy0;->f6rOkeW(Ljava/lang/String;[B)[B

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    sget-object v7, Lcy0;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v6, v0}, Lcy0;->f6rOkeW(Ljava/lang/String;[B)[B

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_0
    .catch Lby0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    :goto_1
    invoke-static {v0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    :goto_2
    return-object v4

    :pswitch_4
    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvw0;

    iget-object v0, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    const-string v1, ".temp"

    monitor-enter v3

    :try_start_1
    iget-object v5, v3, Lvw0;->f6rOkeW:Ljava/io/File;

    invoke-static {v5}, LBfODZc;->VIhQS3(Ljava/io/File;)V

    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, v3, Lvw0;->ezDzCv6:Luw0;

    invoke-interface {v2, v0, v1}, Luw0;->l844Z(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    iget-object v0, v3, Lvw0;->f6rOkeW:Ljava/io/File;

    invoke-virtual {v6, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_3

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object v4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to rename file."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_4
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    :try_start_9
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    throw v0

    :goto_5
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :pswitch_5
    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v0, Lrq0;

    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lrq0;->ul9uLJUM:Lw32;

    sget-object v3, Ltc;->EV8w3vB:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v6, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v3, Lh32;->ezDzCv6:Ld22;

    invoke-virtual {v6, v1}, Ld22;->JDp16(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v3, v3, Lh32;->ezDzCv6:Ld22;

    invoke-virtual {v3, v1}, Ld22;->rDKpR1(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_4
    iget-object v0, v0, Lrq0;->HFMOOd6dn:Lku;

    iget-object v0, v0, Lku;->ezDzCv6:Lyq1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lhm1;->whjgU()[B

    move-result-object v0

    const/16 v3, 0xa

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_6

    sget-object v3, Ltc;->h8reh2LOS:Lqc;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2, v1, v0}, Lw32;->f6rOkeW(Ljava/lang/String;Ljava/util/HashMap;)Ld32;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-virtual {v2, v1, v4}, Lw32;->f6rOkeW(Ljava/lang/String;Ljava/util/HashMap;)Ld32;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_6
    new-instance v0, Ljd0;

    iget-object v2, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v2, Lvo0;

    iget-object v2, v2, Lvo0;->QVd7WzeM:Lh2YQEP;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd0;

    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lc81;

    iget-object v1, v1, Lc81;->ADIKda:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lid0;

    iget-object v3, v3, Lid0;->whjgU:Lorg/json/JSONObject;

    check-cast v1, Lid0;

    iget-object v1, v1, Lid0;->f6rOkeW:Lqn;

    invoke-direct {v0, v2, v3, v1}, Ljd0;-><init>(Lnd0;Lorg/json/JSONObject;Lqn;)V

    return-object v0

    :pswitch_7
    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v0, Lpc0;

    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lmd0;

    const/16 v2, 0x23

    invoke-virtual {v0, v2}, Lpc0;->whjgU(I)V

    const-string v2, "Received HTTP error code from ad server:"

    const/4 v4, -0x1

    :goto_7
    :try_start_a
    sget-object v6, Ltc;->T8vEwV:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v8, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v3, v6, :cond_a

    iget-object v10, v0, Lpc0;->whjgU:Landroid/content/Context;

    iget-object v4, v0, Lpc0;->ezDzCv6:LvQk05GH;

    iget-object v11, v4, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    new-instance v8, LM1A8Hm7;

    const/16 v9, 0xd

    const/4 v13, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, LM1A8Hm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v8, v1}, LM1A8Hm7;->K9OlLG(Lmd0;)Lnd0;

    move-result-object v4

    iget v6, v4, Lnd0;->f6rOkeW:I

    sget-object v8, Ltc;->qYNPmCh:Lqc;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v8}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v0, Lpc0;->ADIKda:Lba0;

    const-string v8, "fr"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lba0;->whjgU(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v7, 0xc8

    if-ne v6, v7, :cond_9

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, Lpc0;->whjgU(I)V

    iget-object v0, v4, Lnd0;->ezDzCv6:Ljava/lang/String;

    return-object v0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_7

    :cond_a
    new-instance v0, Ldg0;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x28

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Lgc0;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v0

    new-instance v1, Ldg0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, "Fetch failed."

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-direct {v1, v2, v0}, Lgc0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_8
    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v0, LVfGLH9F;

    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lpn;

    iget-object v0, v0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lqc0;

    invoke-virtual {v0, v1}, Lqc0;->ezDzCv6(Lpn;)Lh2YQEP;

    move-result-object v0

    sget-object v1, Ltc;->rpGjxz:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lpq;

    iget-object v0, v0, Lpq;->ADIKda:Ll81;

    invoke-virtual {v0, v1, v2, v3}, Lz61;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcd0;

    return-object v0

    :pswitch_9
    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v0, Lhp;

    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lpn;

    iget-object v0, v0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lqc0;

    iget-object v2, v0, Luc0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    iget-boolean v3, v0, Luc0;->QVd7WzeM:Z

    if-eqz v3, :cond_c

    iget-object v0, v0, Luc0;->ADIKda:Lpq;

    monitor-exit v2

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_c
    iput-boolean v5, v0, Luc0;->QVd7WzeM:Z

    iput-object v1, v0, Luc0;->yzolvGg:Lpn;

    iget-object v1, v0, Luc0;->LyrUgTu:Lca;

    invoke-virtual {v1}, LkHWqQYCGQ;->yzolvGg()V

    iget-object v1, v0, Luc0;->ADIKda:Lpq;

    new-instance v3, Ln50;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v0}, Ln50;-><init>(ILjava/lang/Object;)V

    sget-object v4, Lkq;->pCMOplmOO:Ljq;

    iget-object v5, v1, Lpq;->ADIKda:Ll81;

    invoke-virtual {v5, v3, v4}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v3, v0, Lqc0;->K9OlLG:Landroid/content/Context;

    iget-object v0, v0, Lqc0;->VqSO4Lt:Ljava/util/concurrent/Executor;

    invoke-static {v3, v1, v0}, Luc0;->whjgU(Landroid/content/Context;Lpq;Ljava/util/concurrent/Executor;)V

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object v0, v1

    :goto_9
    sget-object v1, Ltc;->rpGjxz:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lpq;->ADIKda:Ll81;

    invoke-virtual {v0, v1, v2, v3}, Lz61;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcd0;

    return-object v0

    :goto_a
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :pswitch_a
    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v0, Leb0;

    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lhp0;

    iget-object v2, v0, Leb0;->l844Z:Lpq;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    invoke-interface {v1, v5}, Lhp0;->whjgU(Z)Lhp0;

    iget-object v0, v0, Leb0;->K9OlLG:Llp0;

    invoke-interface {v1}, Lhp0;->yzolvGg()Ljp0;

    move-result-object v1

    invoke-virtual {v0, v1}, Llp0;->whjgU(Ljp0;)V

    return-object v4

    :pswitch_b
    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v0, Llp;

    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "getAppInstanceId"

    invoke-virtual {v0, v1, v2}, Llp;->QVd7WzeM(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_c
    const-string v0, "user_agent"

    const-string v2, "admob_user_agent"

    iget-object v4, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v4, :cond_d

    const-string v5, "Attempting to read user agent from Google Play Services."

    invoke-static {v5}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    goto :goto_b

    :cond_d
    const-string v4, "Attempting to read user agent from local cache."

    invoke-static {v4}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    move v3, v5

    :goto_b
    const-string v4, ""

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v4, "Reading user agent from WebSettings"

    invoke-static {v4}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_e

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "Persisting user agent."

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :cond_e
    return-object v4

    :pswitch_d
    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v0, Lld9AgrP2i;

    iget-object v2, v0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn;

    if-eqz v2, :cond_10

    sget-object v3, Lsd;->ul9uLJUM:Lw0;

    invoke-virtual {v3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v2, Ltn;->f6rOkeW:J

    add-long/2addr v5, v3

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v3, v5, v3

    if-gez v3, :cond_f

    goto :goto_c

    :cond_f
    iget-object v2, v2, Ltn;->whjgU:Lsn;

    new-instance v3, Lrn;

    invoke-direct {v3, v1, v2}, Lrn;-><init>(Landroid/content/Context;Lsn;)V

    invoke-virtual {v3}, Lrn;->f6rOkeW()Lsn;

    move-result-object v2

    goto :goto_d

    :cond_10
    :goto_c
    new-instance v2, Lrn;

    invoke-direct {v2, v1}, Lrn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lrn;->f6rOkeW()Lsn;

    move-result-object v2

    :goto_d
    new-instance v3, Ltn;

    invoke-direct {v3, v0, v2}, Ltn;-><init>(Lld9AgrP2i;Lsn;)V

    iget-object v0, v0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_e
    iget-object v0, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LrcvRrKq;

    sget-wide v7, LRG1xsfDXV;->ezDzCv6:J

    invoke-virtual {v6, v7, v8}, LrcvRrKq;->wDcZsq(J)Z

    move-result v0

    const/16 v7, 0x9

    if-nez v0, :cond_11

    sget-object v0, Ll20;->AAWjF6fH:LBemFWjc;

    const/4 v2, 0x2

    invoke-virtual {v6, v2, v7, v0}, LrcvRrKq;->rj2oTU(IILBemFWjc;)V

    iget-object v1, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v1, LQnsCEK;

    sget-object v2, Lkm;->AAWjF6fH:Lrk;

    sget-object v2, Lmr;->yzolvGg:Lmr;

    invoke-virtual {v1, v0, v2}, LQnsCEK;->f6rOkeW(LBemFWjc;Ljava/util/List;)V

    :goto_e
    move-object/from16 v17, v4

    goto/16 :goto_1c

    :cond_11
    const-string v0, "subs"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_12

    const-string v0, "BillingClient"

    sget v3, Lxl;->f6rOkeW:I

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, Ll20;->l844Z:LBemFWjc;

    const/16 v2, 0x32

    invoke-virtual {v6, v2, v7, v0}, LrcvRrKq;->rj2oTU(IILBemFWjc;)V

    iget-object v1, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v1, LQnsCEK;

    sget-object v2, Lkm;->AAWjF6fH:Lrk;

    sget-object v2, Lmr;->yzolvGg:Lmr;

    invoke-virtual {v1, v0, v2}, LQnsCEK;->f6rOkeW(LBemFWjc;Ljava/util/List;)V

    goto :goto_e

    :cond_12
    const-string v8, "Querying owned items, item type: "

    const-string v9, "BillingClient"

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v8, v6, LrcvRrKq;->LyrUgTu:Z

    iget-object v9, v6, LrcvRrKq;->u7AVZt5:LgYOzq72AO;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, LrcvRrKq;->u7AVZt5:LgYOzq72AO;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, LrcvRrKq;->wDcZsq:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v6, LrcvRrKq;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v11, v12, v9, v10}, Lxl;->whjgU(Landroid/os/Bundle;Ljava/lang/String;J)V

    if-eqz v8, :cond_13

    const-string v8, "enablePendingPurchases"

    invoke-virtual {v11, v8, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    move-object v8, v4

    :goto_f
    const/16 v9, 0x34

    :try_start_d
    iget-object v10, v6, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v10
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    iget-object v12, v6, LrcvRrKq;->ADIKda:LlrnaTp;

    monitor-exit v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-nez v12, :cond_14

    :try_start_f
    sget-object v0, Ll20;->AAWjF6fH:LBemFWjc;

    const/16 v2, 0x6b

    invoke-virtual {v6, v0, v2, v4}, LrcvRrKq;->qLct9R1Ik(LBemFWjc;ILjava/lang/Exception;)LkhwFzL;

    move-result-object v0

    :goto_10
    move-object/from16 v17, v4

    goto/16 :goto_1b

    :catch_6
    move-exception v0

    move-object/from16 v17, v4

    goto/16 :goto_19

    :catch_7
    move-exception v0

    move-object/from16 v17, v4

    goto/16 :goto_1a

    :cond_14
    iget-boolean v10, v6, LrcvRrKq;->LyrUgTu:Z

    if-nez v10, :cond_15

    iget-object v10, v6, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    check-cast v12, LavKq4M;

    invoke-virtual {v12, v10, v8}, LavKq4M;->nEZWLFa(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_12

    :cond_15
    iget-boolean v10, v6, LrcvRrKq;->LjzdkTaiR:Z

    if-eqz v10, :cond_16

    const/16 v10, 0x1a

    goto :goto_11

    :cond_16
    iget-boolean v10, v6, LrcvRrKq;->v1apS:Z

    if-eqz v10, :cond_17

    const/16 v10, 0x18

    goto :goto_11

    :cond_17
    iget-boolean v10, v6, LrcvRrKq;->rj2oTU:Z

    if-eqz v10, :cond_18

    const/16 v10, 0x13

    goto :goto_11

    :cond_18
    move v10, v7

    :goto_11
    iget-object v14, v6, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    check-cast v12, LavKq4M;

    invoke-virtual {v12, v10, v14, v8, v11}, LavKq4M;->njk9p(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :goto_12
    sget-object v9, Ll20;->pCMOplmOO:LBemFWjc;

    const-string v10, "BillingClient"

    if-nez v8, :cond_19

    invoke-static {v10, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v10, 0x36

    :goto_13
    move-object v14, v9

    goto/16 :goto_15

    :cond_19
    invoke-static {v10, v8}, Lxl;->f6rOkeW(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v12

    invoke-static {v10, v8}, Lxl;->UgSSdblux(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LBemFWjc;->f6rOkeW()LSPynTFN;

    move-result-object v15

    iput v12, v15, LSPynTFN;->whjgU:I

    iput-object v14, v15, LSPynTFN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v15}, LSPynTFN;->f6rOkeW()LBemFWjc;

    move-result-object v14

    if-eqz v12, :cond_1a

    invoke-static {v10, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v10, 0x17

    goto :goto_15

    :cond_1a
    const-string v12, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v8, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1f

    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v8, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1f

    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v8, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1b

    goto :goto_14

    :cond_1b
    const-string v12, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v8, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v14, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v8, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    const-string v15, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v8, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    if-nez v12, :cond_1c

    invoke-static {v10, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v10, 0x38

    goto :goto_13

    :cond_1c
    if-nez v14, :cond_1d

    invoke-static {v10, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v10, 0x39

    goto :goto_13

    :cond_1d
    if-nez v15, :cond_1e

    invoke-static {v10, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v10, 0x3a

    goto :goto_13

    :cond_1e
    sget-object v14, Ll20;->ADIKda:LBemFWjc;

    move v10, v5

    goto :goto_15

    :cond_1f
    :goto_14
    invoke-static {v10, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v10, 0x37

    goto :goto_13

    :goto_15
    sget-object v12, Ll20;->ADIKda:LBemFWjc;

    if-eq v14, v12, :cond_20

    invoke-virtual {v6, v14, v10, v4}, LrcvRrKq;->qLct9R1Ik(LBemFWjc;ILjava/lang/Exception;)LkhwFzL;

    move-result-object v0

    goto/16 :goto_10

    :cond_20
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v8, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v8, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    move v15, v3

    move/from16 v16, v15

    move-object/from16 v17, v4

    :goto_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v15, v4, :cond_22

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "Sku is owned: "

    const-string v13, "BillingClient"

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_10
    new-instance v3, LPxXg4w;

    invoke-direct {v3, v4, v5}, LPxXg4w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LrcvRrKq;->efpUr:Lip;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_8

    iget-object v4, v3, LPxXg4w;->ezDzCv6:Lorg/json/JSONObject;

    const-string v5, "purchaseToken"

    const-string v7, "token"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v4, "BillingClient"

    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v16, 0x1

    :cond_21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x9

    goto :goto_16

    :catch_8
    move-exception v0

    sget-object v2, Ll20;->pCMOplmOO:LBemFWjc;

    const/16 v3, 0x33

    invoke-virtual {v6, v2, v3, v0}, LrcvRrKq;->qLct9R1Ik(LBemFWjc;ILjava/lang/Exception;)LkhwFzL;

    move-result-object v0

    goto :goto_1b

    :cond_22
    if-eqz v16, :cond_23

    const/16 v3, 0x1a

    const/16 v4, 0x9

    invoke-virtual {v6, v3, v4, v9}, LrcvRrKq;->rj2oTU(IILBemFWjc;)V

    goto :goto_17

    :cond_23
    const/16 v4, 0x9

    :goto_17
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Continuation token: "

    const-string v7, "BillingClient"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_24

    new-instance v2, LkhwFzL;

    sget-object v3, Ll20;->ADIKda:LBemFWjc;

    const/16 v4, 0x16

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v5, v4}, LkhwFzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object v0, v2

    goto :goto_1b

    :cond_24
    move v7, v4

    move-object/from16 v4, v17

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto/16 :goto_f

    :catchall_4
    move-exception v0

    move-object/from16 v17, v4

    :goto_18
    :try_start_11
    monitor-exit v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    throw v0
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    :catch_9
    move-exception v0

    goto :goto_19

    :catch_a
    move-exception v0

    goto :goto_1a

    :catchall_5
    move-exception v0

    goto :goto_18

    :goto_19
    sget-object v2, Ll20;->pCMOplmOO:LBemFWjc;

    invoke-virtual {v6, v2, v9, v0}, LrcvRrKq;->qLct9R1Ik(LBemFWjc;ILjava/lang/Exception;)LkhwFzL;

    move-result-object v0

    goto :goto_1b

    :goto_1a
    sget-object v2, Ll20;->AAWjF6fH:LBemFWjc;

    invoke-virtual {v6, v2, v9, v0}, LrcvRrKq;->qLct9R1Ik(LBemFWjc;ILjava/lang/Exception;)LkhwFzL;

    move-result-object v0

    :goto_1b
    iget-object v2, v0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v1, LQnsCEK;

    iget-object v0, v0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LBemFWjc;

    if-eqz v2, :cond_25

    invoke-virtual {v1, v0, v2}, LQnsCEK;->f6rOkeW(LBemFWjc;Ljava/util/List;)V

    goto :goto_1c

    :cond_25
    sget-object v2, Lkm;->AAWjF6fH:Lrk;

    sget-object v2, Lmr;->yzolvGg:Lmr;

    invoke-virtual {v1, v0, v2}, LQnsCEK;->f6rOkeW(LBemFWjc;Ljava/util/List;)V

    :goto_1c
    return-object v17

    :pswitch_f
    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v0, LEAVuhBs;

    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LEAVuhBs;->getClickSignals(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v17, v4

    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v0, Lv6;

    iget-object v2, v0, Lv6;->AAWjF6fH:Lg6;

    if-eqz v2, :cond_26

    iget-object v3, v2, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lo81;

    goto :goto_1d

    :cond_26
    iget-object v3, v0, Lv6;->ADIKda:Ljava/util/concurrent/Future;

    :goto_1d
    if-eqz v3, :cond_28

    if-eqz v2, :cond_27

    iget-object v2, v2, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lo81;

    goto :goto_1e

    :cond_27
    iget-object v2, v0, Lv6;->ADIKda:Ljava/util/concurrent/Future;

    :goto_1e
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_28
    invoke-virtual {v0}, Lv6;->whjgU()Lg4;

    move-result-object v0

    if-eqz v0, :cond_29

    :try_start_13
    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lp3;

    monitor-enter v1
    :try_end_13
    .catch Lpn1; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_13} :catch_b

    :try_start_14
    invoke-virtual {v0}, Lhm1;->whjgU()[B

    move-result-object v0

    sget-object v2, Lxm1;->f6rOkeW:Lxm1;

    sget v2, Ljm1;->f6rOkeW:I

    sget-object v2, Lxm1;->whjgU:Lxm1;

    invoke-virtual {v1, v0, v2}, Lbn1;->f6rOkeW([BLxm1;)V

    monitor-exit v1

    goto :goto_1f

    :catchall_6
    move-exception v0

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    throw v0
    :try_end_15
    .catch Lpn1; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_15} :catch_b

    :catch_b
    :cond_29
    :goto_1f
    return-object v17

    :pswitch_11
    iget-object v0, v1, Ln5;->whjgU:Ljava/lang/Object;

    check-cast v0, LSfPYoFu;

    iget-object v1, v1, Ln5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, ""

    iget-object v3, v0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ll3;

    iget-object v0, v0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lg6;

    const-string v4, "E"

    iget-object v0, v0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lo81;

    invoke-virtual {v3}, Ll3;->wG8XtF()Z

    move-result v5

    const/16 v6, 0x1f

    if-nez v5, :cond_2b

    if-eqz v0, :cond_2b

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v6, :cond_2a

    invoke-virtual {v0}, Lz61;->isDone()Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_2a
    :try_start_16
    invoke-virtual {v3}, Ll3;->efpUr()I

    move-result v5

    int-to-long v7, v5

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v7, v8, v5}, Lz61;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lg4;->RB9Whqf()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v0}, Lg4;->Kw4VCW3()Ljava/lang/String;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_16 .. :try_end_16} :catch_c

    goto :goto_20

    :catch_c
    :cond_2b
    move-object v0, v4

    :goto_20
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v5, v6, :cond_2c

    goto/16 :goto_22

    :cond_2c
    if-ge v5, v6, :cond_2d

    :try_start_17
    invoke-static {v2}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v2
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_17 .. :try_end_17} :catch_d

    goto :goto_21

    :cond_2d
    :try_start_18
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "X.509"

    invoke-static {v6}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v6

    sget-object v7, Ld61;->UgSSdblux:La61;

    invoke-virtual {v7}, Ld61;->UgSSdblux()Ld61;

    move-result-object v8

    const-string v9, "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"

    invoke-virtual {v8, v9}, Ld61;->pCMOplmOO(Ljava/lang/String;)[B

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v6, v10}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v10, "user"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    invoke-virtual {v7}, Ld61;->UgSSdblux()Ld61;

    move-result-object v7

    const-string v8, "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"

    invoke-virtual {v7, v8}, Ld61;->pCMOplmOO(Ljava/lang/String;)[B

    move-result-object v7

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v6, v8}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    new-instance v6, Lm5;

    invoke-direct {v6}, Lm5;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-static {v7, v5, v9, v6}, LtHwGk9;->jFnKp(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageManager$OnChecksumsReadyListener;)V

    iget-object v5, v6, Lm5;->whjgU:Ljava/lang/Object;

    check-cast v5, Ll81;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    move-object v2, v5

    goto :goto_21

    :catchall_7
    :try_start_19
    invoke-static {v2}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lm6rBuRHqC;->Nz1TwXGk(Ljava/lang/String;)Z

    move-result v5
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_19} :catch_d

    const/4 v6, 0x1

    if-eq v6, v5, :cond_2f

    move-object v0, v2

    :catch_d
    :cond_2f
    :goto_22
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v3}, Ll3;->nccOKIk2y()Z

    move-result v2

    if-nez v2, :cond_30

    :try_start_1a
    invoke-static {v1}, LSfPYoFu;->qLct9R1Ik(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/ClassCastException; {:try_start_1a .. :try_end_1a} :catch_e

    :catch_e
    :cond_30
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
