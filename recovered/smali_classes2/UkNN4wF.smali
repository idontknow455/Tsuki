.class public final synthetic LUkNN4wF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRkbbp;
.implements LKo0TMs;
.implements LZNNyVyLl;
.implements Ll3RCqHWn;
.implements LzMWLs;
.implements LIq5AhYq;
.implements Lorg/mozilla/javascript/ContextAction;
.implements LJMynTU3J;
.implements LXGjaVQZv;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LUkNN4wF;->ADIKda:I

    iput-object p2, p0, LUkNN4wF;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAWjF6fH(Ljava/lang/Object;)Lw42;
    .locals 0

    iget-object p0, p0, LUkNN4wF;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LYziMe;

    check-cast p1, LilvUW61U;

    invoke-static {p0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0
.end method

.method public ADIKda()V
    .locals 2

    iget-object p0, p0, LUkNN4wF;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LHZG6iE9;

    sget-object v0, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LZdhyOTyW9;->pCMOplmOO:Ljava/util/List;

    invoke-static {v1, p0}, LBVWVeKmIb;->f8UnRI8(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, LZdhyOTyW9;->pCMOplmOO:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public HFMOOd6dn(Lw42;)Ljava/lang/Object;
    .locals 1

    iget p1, p0, LUkNN4wF;->ADIKda:I

    const/4 v0, 0x0

    iget-object p0, p0, LUkNN4wF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v0

    :pswitch_1
    check-cast p0, Lw42;

    invoke-virtual {p0}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWmpTJLf;

    return-object p0

    :pswitch_2
    check-cast p0, LgrGlwcCMe;

    invoke-virtual {p0}, LgrGlwcCMe;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw42;

    return-object p0

    :pswitch_3
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-static {v0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public UgSSdblux(Lss89Nh;)Lw6bMYA;
    .locals 6

    iget-object p0, p0, LUkNN4wF;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p1, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lw0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, LSNmDGsX;

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, LSNmDGsX;-><init>(Landroid/content/Context;Ljava/lang/String;Lw0;ZZ)V

    return-object v0

    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public ezDzCv6(Lt1;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, LUkNN4wF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->ul9uLJUM:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-class v4, LxAHeaZ;

    invoke-virtual {v1, v4}, Lt1;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LxAHeaZ;

    const-class v4, LoPISZ;

    invoke-virtual {v1, v4}, Lt1;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoPISZ;

    const-class v5, LQbB3Yj;

    invoke-virtual {v1, v5}, Lt1;->AAWjF6fH(Ljava/lang/Class;)LllfS79duH;

    move-result-object v5

    const-class v7, Lkc5ja;

    invoke-virtual {v1, v7}, Lt1;->AAWjF6fH(Ljava/lang/Class;)LllfS79duH;

    move-result-object v7

    const-class v8, LfUJkroJoT;

    invoke-virtual {v1, v8}, Lt1;->AAWjF6fH(Ljava/lang/Class;)LllfS79duH;

    move-result-object v8

    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->f6rOkeW:LoOwmwT;

    invoke-virtual {v1, v9}, Lt1;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->whjgU:LoOwmwT;

    invoke-virtual {v1, v10}, Lt1;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->ezDzCv6:LoOwmwT;

    invoke-virtual {v1, v0}, Lt1;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const-string v1, ""

    const-string v11, "FirebaseCrashlytics"

    invoke-virtual {v6}, LxAHeaZ;->f6rOkeW()V

    iget-object v12, v6, LxAHeaZ;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lun0;

    invoke-direct {v15, v9, v10}, Lun0;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    new-instance v9, LVXsn68o;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v10, LyhKfRoIU;->rGxYDgGQl:LyhKfRoIU;

    invoke-virtual {v10, v12}, LyhKfRoIU;->VIhQS3(Landroid/content/Context;)LREQBECyw;

    move-result-object v10

    check-cast v10, LgHCoHol9H;

    iget-object v10, v10, LgHCoHol9H;->f6rOkeW:Ljava/lang/String;

    iput-object v10, v9, LVXsn68o;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    iput-object v14, v9, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_1

    move-wide/from16 v20, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ".crashlytics.v3"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 p0, v11

    const/16 v11, 0x28

    if-le v3, v11, :cond_0

    invoke-static {v10}, LwUzRf;->Je7HgT(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, "[^a-zA-Z0-9.]"

    const-string v11, "_"

    invoke-virtual {v10, v3, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-wide/from16 v20, v2

    move-object/from16 p0, v11

    const-string v2, ".com.google.firebase.crashlytics.files.v1"

    :goto_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, LVXsn68o;->l844Z(Ljava/io/File;)V

    iput-object v3, v9, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    new-instance v2, Ljava/io/File;

    const-string v10, "open-sessions"

    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, LVXsn68o;->l844Z(Ljava/io/File;)V

    iput-object v2, v9, LVXsn68o;->ETXmI:Ljava/lang/Object;

    new-instance v2, Ljava/io/File;

    const-string v10, "reports"

    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, LVXsn68o;->l844Z(Ljava/io/File;)V

    iput-object v2, v9, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    new-instance v2, Ljava/io/File;

    const-string v10, "priority-reports"

    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, LVXsn68o;->l844Z(Ljava/io/File;)V

    iput-object v2, v9, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    new-instance v2, Ljava/io/File;

    const-string v10, "native-reports"

    invoke-direct {v2, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, LVXsn68o;->l844Z(Ljava/io/File;)V

    iput-object v2, v9, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    new-instance v2, LVfGLH9F;

    invoke-direct {v2, v6}, LVfGLH9F;-><init>(LxAHeaZ;)V

    new-instance v3, LVTCCSLK;

    invoke-direct {v3, v12, v13, v4, v2}, LVTCCSLK;-><init>(Landroid/content/Context;Ljava/lang/String;LoPISZ;LVfGLH9F;)V

    new-instance v4, LQbB3Yj;

    invoke-direct {v4, v5}, LQbB3Yj;-><init>(LllfS79duH;)V

    new-instance v5, LOTe2Efpqy;

    invoke-direct {v5, v7}, LOTe2Efpqy;-><init>(LllfS79duH;)V

    new-instance v13, LfcNDybMR;

    invoke-direct {v13, v2, v9}, LfcNDybMR;-><init>(LVfGLH9F;LVXsn68o;)V

    sget-object v7, LXpT5l;->f6rOkeW:LXpT5l;

    sget-object v7, LpM7cIXOB;->ADIKda:LpM7cIXOB;

    sget-object v10, LXpT5l;->f6rOkeW:LXpT5l;

    invoke-static {v7}, LXpT5l;->f6rOkeW(LpM7cIXOB;)LnlSvfQ9z;

    move-result-object v10

    iget-object v11, v10, LnlSvfQ9z;->whjgU:LfcNDybMR;

    if-eqz v11, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object v13, v10, LnlSvfQ9z;->whjgU:LfcNDybMR;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v7, v10, LnlSvfQ9z;->f6rOkeW:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_2
    new-instance v14, Luv0;

    const/16 v7, 0xd

    invoke-direct {v14, v7, v8}, Luv0;-><init>(ILjava/lang/Object;)V

    new-instance v7, LxPpWBp;

    new-instance v10, LHT7MoQF2W;

    invoke-direct {v10, v5}, LHT7MoQF2W;-><init>(LOTe2Efpqy;)V

    new-instance v11, LHT7MoQF2W;

    invoke-direct {v11, v5}, LHT7MoQF2W;-><init>(LOTe2Efpqy;)V

    move-object v8, v4

    move-object v5, v7

    move-object v7, v3

    move-object v3, v12

    move-object v12, v9

    move-object v9, v2

    move-object/from16 v2, p0

    invoke-direct/range {v5 .. v15}, LxPpWBp;-><init>(LxAHeaZ;LVTCCSLK;LQbB3Yj;LVfGLH9F;LHT7MoQF2W;LHT7MoQF2W;LVXsn68o;LfcNDybMR;Luv0;Lun0;)V

    move-object/from16 v19, v9

    move-object v4, v15

    iget-object v8, v5, LxPpWBp;->LyrUgTu:Ljava/lang/Object;

    check-cast v8, Lun0;

    invoke-virtual {v6}, LxAHeaZ;->f6rOkeW()V

    iget-object v6, v6, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    iget-object v6, v6, LY2LQdvT;->whjgU:Ljava/lang/String;

    const-string v9, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v10, "string"

    invoke-static {v3, v9, v10}, LwUzRf;->rDKpR1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "com.crashlytics.android.build_id"

    invoke-static {v3, v9, v10}, LwUzRf;->rDKpR1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v24, v9

    goto :goto_3

    :cond_4
    const/16 v24, 0x0

    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v13, "array"

    invoke-static {v3, v11, v13}, LwUzRf;->rDKpR1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    const-string v14, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v3, v14, v13}, LwUzRf;->rDKpR1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    const-string v15, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v3, v15, v13}, LwUzRf;->rDKpR1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    const/16 p0, 0x0

    if-eqz v11, :cond_5

    if-eqz v14, :cond_5

    if-nez v13, :cond_6

    :cond_5
    move-object/from16 v23, v6

    move-object/from16 v16, v7

    const/4 v6, 0x3

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v13

    array-length v15, v11

    array-length v10, v13

    if-ne v15, v10, :cond_7

    array-length v10, v14

    array-length v15, v13

    if-eq v10, v15, :cond_8

    :cond_7
    move-object/from16 v23, v6

    move-object/from16 v16, v7

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_4
    array-length v15, v13

    if-ge v10, v15, :cond_9

    new-instance v15, LTGjiI;

    move-object/from16 v23, v6

    aget-object v6, v11, v10

    move-object/from16 v16, v7

    aget-object v7, v14, v10

    move/from16 v17, v10

    aget-object v10, v13, v17

    invoke-direct {v15, v6, v7, v10}, LTGjiI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v17, 0x1

    move-object/from16 v7, v16

    move-object/from16 v6, v23

    goto :goto_4

    :cond_9
    move-object/from16 v23, v6

    move-object/from16 v16, v7

    const/4 v6, 0x3

    goto :goto_7

    :goto_5
    const-string v6, "Lengths did not match: %d %d %d"

    array-length v7, v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    array-length v10, v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    array-length v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v7, v10, v11}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_7

    :goto_6
    const-string v7, "Could not find resources: %d %d %d"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v10, v11, v13}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_7
    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v7, :cond_a

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LTGjiI;

    iget-object v11, v11, LTGjiI;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_8

    :cond_a
    new-instance v6, Lxm;

    invoke-direct {v6, v3}, Lxm;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, LVTCCSLK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v7, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-lt v13, v14, :cond_b

    invoke-static {v10}, LoPCxjDsMs;->rj2oTU(Landroid/content/pm/PackageInfo;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    :goto_9
    move-object/from16 v30, v13

    goto :goto_a

    :cond_b
    iget v13, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :goto_a
    iget-object v10, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v10, :cond_c

    const-string v10, "0.0"

    :cond_c
    move-object/from16 v29, v10

    new-instance v35, LbTOPMZH;

    move-object/from16 v27, v7

    move-object/from16 v25, v9

    move-object/from16 v28, v30

    move-object/from16 v22, v35

    move-object/from16 v30, v6

    invoke-direct/range {v22 .. v30}, LbTOPMZH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    move-object/from16 v7, v22

    move-object/from16 v6, v23

    move-object/from16 v13, v28

    move-object/from16 v10, v29

    const/4 v9, 0x2

    invoke-static {v2, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v14, Las1;

    const/16 v15, 0x19

    invoke-direct {v14, v15}, Las1;-><init>(I)V

    invoke-virtual/range {v16 .. v16}, LVTCCSLK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v15

    new-instance v15, LQU1NFV;

    const/16 v11, 0xc

    invoke-direct {v15, v11}, LQU1NFV;-><init>(I)V

    new-instance v11, LgUgBW1mY;

    const/16 v9, 0x9

    invoke-direct {v11, v9, v15}, LgUgBW1mY;-><init>(ILjava/lang/Object;)V

    new-instance v9, Lqv0;

    invoke-direct {v9, v12}, Lqv0;-><init>(LVXsn68o;)V

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    move-object/from16 v18, v9

    const-string v9, "/settings"

    invoke-static {v12, v6, v9}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lz81;

    invoke-direct {v12, v9, v14}, Lz81;-><init>(Ljava/lang/String;Las1;)V

    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v14, LVTCCSLK;->pCMOplmOO:Ljava/lang/String;

    move-object/from16 v33, v11

    const-string v11, ""

    invoke-virtual {v9, v14, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v34, v12

    const-string v12, ""

    invoke-virtual {v11, v14, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "/"

    invoke-static {v9, v12, v11}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-object v9, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v11, ""

    invoke-virtual {v9, v14, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v11, ""

    invoke-virtual {v9, v14, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v9, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v11, "string"

    invoke-static {v3, v9, v11}, LwUzRf;->rDKpR1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_d

    const-string v9, "com.crashlytics.android.build_id"

    invoke-static {v3, v9, v11}, LwUzRf;->rDKpR1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_e
    move-object/from16 v9, p0

    :goto_b
    filled-new-array {v9, v6, v10, v13}, [Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_c
    const/4 v14, 0x4

    if-ge v12, v14, :cond_10

    aget-object v14, v9, v12

    move-object/from16 v35, v3

    if-eqz v14, :cond_f

    const-string v3, "-"

    invoke-virtual {v14, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v35

    goto :goto_c

    :cond_10
    move-object/from16 v35, v3

    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v9, :cond_11

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v14, v22

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x4

    goto :goto_d

    :cond_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_12

    invoke-static {v3}, LwUzRf;->Je7HgT(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_e

    :cond_12
    move-object/from16 v28, p0

    :goto_e
    const/4 v3, 0x1

    if-eqz v17, :cond_13

    const/4 v14, 0x4

    goto :goto_f

    :cond_13
    move v14, v3

    :goto_f
    invoke-static {v14}, LH6OWkXZ5h;->f6rOkeW(I)I

    move-result v31

    new-instance v14, LzMijNvmXN;

    move-object/from16 v23, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move-object/from16 v22, v14

    move-object/from16 v27, v16

    invoke-direct/range {v22 .. v31}, LzMijNvmXN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LVTCCSLK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v39, LuJAF4F;

    move-object/from16 v17, v18

    move-object/from16 v16, v33

    move-object/from16 v18, v34

    move-object/from16 v13, v35

    move-object/from16 v12, v39

    const/4 v11, 0x0

    invoke-direct/range {v12 .. v19}, LuJAF4F;-><init>(Landroid/content/Context;LzMijNvmXN;LQU1NFV;LgUgBW1mY;Lqv0;Lz81;LVfGLH9F;)V

    iget-object v6, v12, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v12, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v10, v12, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    const-string v13, "com.google.firebase.crashlytics"

    invoke-virtual {v10, v13, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v13, "existing_instance_identifier"

    invoke-interface {v10, v13, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v10, v12, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, LzMijNvmXN;

    iget-object v10, v10, LzMijNvmXN;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v10, 0xb

    if-eqz v1, :cond_14

    invoke-virtual {v12, v3}, LuJAF4F;->l844Z(I)Ly8Gazsl;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpvwaZB;

    invoke-virtual {v4, v1}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object v1

    goto :goto_10

    :cond_14
    const/4 v1, 0x3

    invoke-virtual {v12, v1}, LuJAF4F;->l844Z(I)Ly8Gazsl;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v9, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpvwaZB;

    invoke-virtual {v1, v13}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v12, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast v1, LVfGLH9F;

    iget-object v6, v1, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v6, LpvwaZB;

    iget-object v6, v6, LpvwaZB;->f6rOkeW:Lw42;

    iget-object v9, v1, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v1, v1, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast v1, LpvwaZB;

    iget-object v1, v1, LpvwaZB;->f6rOkeW:Lw42;

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v1}, LvOY1MgJ;->vnhhF08tq(Lw42;Lw42;)Lw42;

    move-result-object v1

    iget-object v6, v4, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LoTeQW;

    new-instance v9, Lxm;

    invoke-direct {v9, v12, v4, v11, v10}, Lxm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v6, v9}, Lw42;->QVd7WzeM(Ljava/util/concurrent/Executor;LKo0TMs;)Lw42;

    move-result-object v1

    :goto_10
    new-instance v4, LhLre3N;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, LhLre3N;-><init>(I)V

    invoke-virtual {v1, v0, v4}, Lw42;->ezDzCv6(Ljava/util/concurrent/Executor;LB1IL0ID;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v5, LxPpWBp;->pCMOplmOO:Ljava/lang/Object;

    check-cast v1, LVXsn68o;

    iget-object v4, v5, LxPpWBp;->f6rOkeW:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v6, "com.google.firebase.crashlytics.RequireBuildId"

    const-string v9, "com.crashlytics.RequireBuildId"

    invoke-static {v4, v9, v3}, LwUzRf;->efpUr(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v4, v6, v9}, LwUzRf;->efpUr(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v6

    iget-object v9, v7, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v6, :cond_16

    const/4 v6, 0x2

    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_11

    :cond_16
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a

    :goto_11
    new-instance v6, Lp6viW;

    invoke-direct {v6}, Lp6viW;-><init>()V

    iget-object v6, v6, Lp6viW;->f6rOkeW:Ljava/lang/String;

    :try_start_2
    new-instance v9, LkKz4q;

    const-string v13, "crash_marker"

    const/4 v14, 0x3

    invoke-direct {v9, v13, v14, v1}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v9, v5, LxPpWBp;->l844Z:Ljava/lang/Object;

    new-instance v9, LkKz4q;

    const-string v13, "initialization_marker"

    invoke-direct {v9, v13, v14, v1}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v9, v5, LxPpWBp;->ul9uLJUM:Ljava/lang/Object;

    new-instance v9, LVXsn68o;

    invoke-direct {v9, v6, v1, v8}, LVXsn68o;-><init>(Ljava/lang/String;LVXsn68o;Lun0;)V

    new-instance v13, LkKz4q;

    invoke-direct {v13, v1}, LkKz4q;-><init>(LVXsn68o;)V

    new-instance v1, LkKz4q;

    new-instance v14, LeUIIUBuip;

    const/4 v15, 0x6

    invoke-direct {v14, v15}, LeUIIUBuip;-><init>(I)V

    new-array v15, v3, [LhZLQl867K;

    aput-object v14, v15, v11

    invoke-direct {v1, v15}, LkKz4q;-><init>([LhZLQl867K;)V

    iget-object v14, v5, LxPpWBp;->yzolvGg:Ljava/lang/Object;

    check-cast v14, Luv0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LDsgP5lr;

    invoke-direct {v15, v9}, LDsgP5lr;-><init>(LVXsn68o;)V

    iget-object v14, v14, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v14, LllfS79duH;

    new-instance v11, LUkNN4wF;

    invoke-direct {v11, v10, v15}, LUkNN4wF;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v11}, LllfS79duH;->f6rOkeW(LZNNyVyLl;)V

    iget-object v10, v5, LxPpWBp;->f6rOkeW:Ljava/lang/Object;

    move-object/from16 v32, v10

    check-cast v32, Landroid/content/Context;

    iget-object v10, v5, LxPpWBp;->HFMOOd6dn:Ljava/lang/Object;

    move-object/from16 v33, v10

    check-cast v33, LVTCCSLK;

    iget-object v10, v5, LxPpWBp;->pCMOplmOO:Ljava/lang/Object;

    move-object/from16 v34, v10

    check-cast v34, LVXsn68o;

    iget-object v10, v5, LxPpWBp;->ezDzCv6:Ljava/lang/Object;

    move-object/from16 v40, v10

    check-cast v40, Lv01;

    iget-object v10, v5, LxPpWBp;->QVd7WzeM:Ljava/lang/Object;

    move-object/from16 v41, v10

    check-cast v41, LfcNDybMR;

    iget-object v10, v5, LxPpWBp;->LyrUgTu:Ljava/lang/Object;

    move-object/from16 v42, v10

    check-cast v42, Lun0;

    move-object/from16 v38, v1

    move-object/from16 v35, v7

    move-object/from16 v37, v9

    move-object/from16 v39, v12

    move-object/from16 v36, v13

    invoke-static/range {v32 .. v42}, LvIPEtc6;->yzolvGg(Landroid/content/Context;LVTCCSLK;LVXsn68o;LbTOPMZH;LkKz4q;LVXsn68o;LkKz4q;LuJAF4F;Lv01;LfcNDybMR;Lun0;)LvIPEtc6;

    move-result-object v41

    move-object/from16 v12, v39

    new-instance v32, LTUrrQLH;

    iget-object v1, v5, LxPpWBp;->f6rOkeW:Ljava/lang/Object;

    move-object/from16 v33, v1

    check-cast v33, Landroid/content/Context;

    iget-object v1, v5, LxPpWBp;->HFMOOd6dn:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, LVTCCSLK;

    iget-object v1, v5, LxPpWBp;->whjgU:Ljava/lang/Object;

    check-cast v1, LVfGLH9F;

    iget-object v7, v5, LxPpWBp;->pCMOplmOO:Ljava/lang/Object;

    check-cast v7, LVXsn68o;

    iget-object v9, v5, LxPpWBp;->l844Z:Ljava/lang/Object;

    check-cast v9, LkKz4q;

    iget-object v10, v5, LxPpWBp;->ETXmI:Ljava/lang/Object;

    move-object/from16 v42, v10

    check-cast v42, LQbB3Yj;

    iget-object v10, v5, LxPpWBp;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v43, v10

    check-cast v43, LHT7MoQF2W;

    iget-object v10, v5, LxPpWBp;->QVd7WzeM:Ljava/lang/Object;

    move-object/from16 v44, v10

    check-cast v44, LfcNDybMR;

    iget-object v10, v5, LxPpWBp;->LyrUgTu:Ljava/lang/Object;

    move-object/from16 v45, v10

    check-cast v45, Lun0;

    move-object/from16 v38, v35

    move-object/from16 v40, v36

    move-object/from16 v39, v37

    move-object/from16 v35, v1

    move-object/from16 v36, v7

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v45}, LTUrrQLH;-><init>(Landroid/content/Context;LVTCCSLK;LVfGLH9F;LVXsn68o;LkKz4q;LbTOPMZH;LVXsn68o;LkKz4q;LvIPEtc6;LQbB3Yj;LIa6ML;LfcNDybMR;Lun0;)V

    move-object/from16 v1, v32

    iput-object v1, v5, LxPpWBp;->UgSSdblux:Ljava/lang/Object;

    iget-object v1, v5, LxPpWBp;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, LkKz4q;

    iget-object v7, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, LVXsn68o;

    iget-object v1, v1, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/io/File;

    iget-object v7, v7, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-direct {v9, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    iget-object v7, v8, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, LoTeQW;

    iget-object v7, v7, LoTeQW;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ExecutorService;

    new-instance v9, LqeJE77ACV;

    invoke-direct {v9, v3, v5}, LqeJE77ACV;-><init>(ILjava/lang/Object;)V

    invoke-interface {v7, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-wide/16 v9, 0x3

    :try_start_3
    invoke-interface {v7, v9, v10, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    :catch_0
    iget-object v7, v5, LxPpWBp;->UgSSdblux:Ljava/lang/Object;

    check-cast v7, LTUrrQLH;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v11

    iget-object v13, v7, LTUrrQLH;->l844Z:Lun0;

    iget-object v13, v13, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, LoTeQW;

    new-instance v14, LgSRIzyH7;

    const/4 v15, 0x7

    invoke-direct {v14, v7, v15, v6}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v14}, LoTeQW;->f6rOkeW(Ljava/lang/Runnable;)Lw42;

    new-instance v13, Lg6;

    const/4 v14, 0x5

    invoke-direct {v13, v14, v7}, Lg6;-><init>(ILjava/lang/Object;)V

    new-instance v14, LWaw5eRKpW;

    iget-object v15, v7, LTUrrQLH;->AAWjF6fH:LQbB3Yj;

    invoke-direct {v14, v13, v12, v11, v15}, LWaw5eRKpW;-><init>(Lg6;LuJAF4F;Ljava/lang/Thread$UncaughtExceptionHandler;LQbB3Yj;)V

    iput-object v14, v7, LTUrrQLH;->LyrUgTu:LWaw5eRKpW;

    invoke-static {v14}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x25

    if-lt v7, v11, :cond_17

    iget-object v7, v5, LxPpWBp;->UgSSdblux:Ljava/lang/Object;

    check-cast v7, LTUrrQLH;

    invoke-virtual {v7, v6}, LTUrrQLH;->ul9uLJUM(Ljava/lang/String;)V

    goto :goto_12

    :catch_1
    move-object/from16 v0, p0

    goto :goto_15

    :cond_17
    :goto_12
    if-eqz v1, :cond_19

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v4, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "connectivity"

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    const/4 v14, 0x3

    goto :goto_13

    :cond_19
    const/4 v14, 0x3

    goto :goto_14

    :goto_13
    invoke-static {v2, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, v8, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LoTeQW;

    iget-object v1, v1, LoTeQW;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v4, LRegW8tuU;

    invoke-direct {v4, v5, v12, v3}, LRegW8tuU;-><init>(LxPpWBp;LuJAF4F;I)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    const/4 v14, 0x3

    invoke-static {v2, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-interface {v1, v9, v10, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_16

    :catch_2
    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_16

    :goto_14
    invoke-static {v2, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, v8, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LoTeQW;

    new-instance v1, LRegW8tuU;

    const/4 v11, 0x0

    invoke-direct {v1, v5, v12, v11}, LRegW8tuU;-><init>(LxPpWBp;LuJAF4F;I)V

    invoke-virtual {v0, v1}, LoTeQW;->f6rOkeW(Ljava/lang/Runnable;)Lw42;

    goto :goto_16

    :goto_15
    iput-object v0, v5, LxPpWBp;->UgSSdblux:Ljava/lang/Object;

    :catch_3
    :goto_16
    new-instance v10, Lp2R7XI;

    invoke-direct {v10, v5}, Lp2R7XI;-><init>(LxPpWBp;)V

    goto :goto_17

    :cond_1a
    move-object/from16 v0, p0

    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catch_4
    move-object/from16 v0, p0

    move-object v10, v0

    :goto_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v20

    const-wide/16 v3, 0x10

    cmp-long v0, v0, v3

    if-lez v0, :cond_1b

    const/4 v14, 0x3

    invoke-static {v2, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_1b
    return-object v10
.end method

.method public f6rOkeW(Ljava/lang/String;)LWM98S7JRC;
    .locals 1

    iget-object p0, p0, LUkNN4wF;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LkAN64NTt;

    sget-object v0, LyMqw7iJI;->ADIKda:LyMqw7iJI;

    invoke-virtual {v0, p1}, LyMqw7iJI;->f6rOkeW(Ljava/lang/String;)LWM98S7JRC;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LkAN64NTt;->whjgU:LBf9bOH;

    invoke-static {p0, p1}, LyMqw7iJI;->ul9uLJUM(LOeH2scV0n;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public l844Z()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LUkNN4wF;->ADIKda:I

    const/4 v1, 0x0

    iget-object p0, p0, LUkNN4wF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhp;

    iget-object v0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LpcD6QGD1;

    invoke-virtual {v0}, LpcD6QGD1;->f6rOkeW()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-static {}, Lnq7dCf;->f6rOkeW()Llv1;

    move-result-object v5

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Llv1;->Nz1TwXGk(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, LqiHTQ;->whjgU(I)LlQsc9bML5;

    move-result-object v6

    iput-object v6, v5, Llv1;->ETXmI:Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v1

    goto :goto_1

    :cond_0
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    :goto_1
    iput-object v6, v5, Llv1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v5}, Llv1;->pCMOplmOO()Lnq7dCf;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v3

    :goto_2
    if-ge v2, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lnq7dCf;

    iget-object v7, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v7, Lun0;

    invoke-virtual {v7, v5, v6, v3}, Lun0;->wG8XtF(Lnq7dCf;IZ)V

    goto :goto_2

    :cond_2
    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_0
    check-cast p0, LuJAF4F;

    iget-object p0, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p0, LpcD6QGD1;

    invoke-virtual {p0}, LpcD6QGD1;->f6rOkeW()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_4
    const-string v2, "DELETE FROM log_event_dropped"

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LpcD6QGD1;->AAWjF6fH:LLavgh;

    invoke-interface {p0}, LLavgh;->QVd7WzeM()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v1

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public pCMOplmOO(Llv1;)LdVNAZ1rfE;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, LUkNN4wF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LQWwQGN;

    iget-object v2, v1, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    const-string v3, "TRuntime."

    const-string v4, "CctTransportBackend"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Making request to: %s"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const/16 v5, 0x7530

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v5, v0, LQWwQGN;->HFMOOd6dn:I

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v5, "POST"

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v5, "User-Agent"

    const-string v7, "datatransport/3.3.0 android/"

    invoke-virtual {v2, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Content-Encoding"

    const-string v7, "gzip"

    invoke-virtual {v2, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "application/json"

    const-string v9, "Content-Type"

    invoke-virtual {v2, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Accept-Encoding"

    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    const-string v10, "X-Goog-Api-Key"

    invoke-virtual {v2, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v13
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LATHxjl; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v14, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v14, v13}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v0, LQWwQGN;->f6rOkeW:Lg6;

    iget-object v1, v1, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LVzlkr;

    new-instance v15, Ljava/io/BufferedWriter;

    new-instance v8, Ljava/io/OutputStreamWriter;

    invoke-direct {v8, v14}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v15, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    move-object/from16 v16, v15

    new-instance v15, Ljtlpowkv;

    iget-object v0, v0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LSlu6Pq35;

    iget-object v8, v0, LSlu6Pq35;->f6rOkeW:Ljava/util/HashMap;

    iget-object v10, v0, LSlu6Pq35;->whjgU:Ljava/util/HashMap;

    iget-object v11, v0, LSlu6Pq35;->ezDzCv6:LaHaHSh0H;

    iget-boolean v0, v0, LSlu6Pq35;->ul9uLJUM:Z

    move/from16 v20, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v20}, Ljtlpowkv;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;LaHaHSh0H;Z)V

    invoke-virtual {v15, v1}, Ljtlpowkv;->pCMOplmOO(Ljava/lang/Object;)Ljtlpowkv;

    invoke-virtual {v15}, Ljtlpowkv;->AAWjF6fH()V

    iget-object v0, v15, Ljtlpowkv;->whjgU:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v13, :cond_2

    :try_start_4
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_0
    .catch LATHxjl; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    :catch_0
    const/4 v1, 0x6

    const-wide/16 v5, 0x0

    goto/16 :goto_c

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Status Code: %d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    const-string v1, "Content-Type: %s"

    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1, v3}, LVc02bE4;->yzolvGg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Content-Encoding: %s"

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1, v3}, LVc02bE4;->yzolvGg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_b

    const/16 v1, 0x133

    if-ne v0, v1, :cond_4

    goto :goto_6

    :cond_4
    const/16 v1, 0xc8

    if-eq v0, v1, :cond_5

    new-instance v1, LdVNAZ1rfE;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v0, v12, v2, v3}, LdVNAZ1rfE;-><init>(ILjava/net/URL;J)V

    return-object v1

    :cond_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_start_5
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :cond_6
    move-object v2, v1

    :goto_1
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v3}, Lse0XOqyB;->f6rOkeW(Ljava/io/BufferedReader;)Lse0XOqyB;

    move-result-object v3

    iget-wide v3, v3, Lse0XOqyB;->f6rOkeW:J

    new-instance v5, LdVNAZ1rfE;

    invoke-direct {v5, v0, v12, v3, v4}, LdVNAZ1rfE;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_7

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_4

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_8
    return-object v5

    :catchall_1
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_9

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_4
    if-eqz v1, :cond_a

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    throw v2

    :cond_b
    :goto_6
    const-string v1, "Location"

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LdVNAZ1rfE;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, LdVNAZ1rfE;-><init>(ILjava/net/URL;J)V

    return-object v2

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto :goto_a

    :goto_7
    move-object v1, v0

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_b
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_a
    if-eqz v13, :cond_c

    :try_start_d
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_b
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_0
    .catch LATHxjl; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v0, LdVNAZ1rfE;

    const/16 v1, 0x190

    const-wide/16 v5, 0x0

    invoke-direct {v0, v1, v12, v5, v6}, LdVNAZ1rfE;-><init>(ILjava/net/URL;J)V

    goto :goto_d

    :goto_c
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v0, LdVNAZ1rfE;

    const/16 v1, 0x1f4

    invoke-direct {v0, v1, v12, v5, v6}, LdVNAZ1rfE;-><init>(ILjava/net/URL;J)V

    :goto_d
    return-object v0
.end method

.method public run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LUkNN4wF;->ADIKda:I

    iget-object p0, p0, LUkNN4wF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/mozilla/javascript/Script;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/JavaAdapter;->lambda$runScript$1(Lorg/mozilla/javascript/Script;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lorg/mozilla/javascript/tools/shell/Global;

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/shell/Global;->init(Lorg/mozilla/javascript/Context;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM(LLBGuNyY;)V
    .locals 6

    iget v0, p0, LUkNN4wF;->ADIKda:I

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    iget-object p0, p0, LUkNN4wF;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LDsgP5lr;

    invoke-interface {p1}, LLBGuNyY;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfUJkroJoT;

    check-cast p1, LviSpF;

    invoke-virtual {p1}, LviSpF;->f6rOkeW()Loej9VB3;

    move-result-object p1

    iget-object p1, p1, Loej9VB3;->QVd7WzeM:LktUO5n5xH;

    iget-object v0, p1, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LYnvd67L;

    invoke-virtual {v0}, LYnvd67L;->whjgU()Lw42;

    move-result-object v0

    iget-object v3, p1, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    new-instance v4, LRFYrcIjg;

    const/4 v5, 0x4

    invoke-direct {v4, v5, p1, v0, p0}, LRFYrcIjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Lw42;->ul9uLJUM(Ljava/util/concurrent/Executor;Lm6fd1;)V

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :pswitch_0
    check-cast p0, LQbB3Yj;

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p0, p0, LQbB3Yj;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, LLBGuNyY;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQbB3Yj;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LUkNN4wF;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
