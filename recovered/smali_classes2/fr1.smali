.class public final Lfr1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static UgSSdblux:LPKZt48;

.field public static ezDzCv6:LPKZt48;

.field public static l844Z:Ljava/lang/reflect/Method;

.field public static ul9uLJUM:J


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lfr1;->f6rOkeW:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr1;->whjgU:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p1

    iput-object p1, p0, Lfr1;->whjgU:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static AAWjF6fH(Ljava/lang/String;)LkhwFzL;
    .locals 10

    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result p0

    const/4 v2, 0x0

    invoke-static {v2, p0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object p0

    invoke-virtual {p0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v3, p0

    check-cast v3, Lvga4y9f;

    iget-boolean v3, v3, Lvga4y9f;->QVd7WzeM:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move-object v3, p0

    check-cast v3, Lvga4y9f;

    invoke-virtual {v3}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "mime"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v6, "video/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const/16 p0, 0x400

    new-array p0, p0, [J

    const/16 v3, 0x40

    new-array v3, v3, [J

    move-object v5, v3

    move v3, v2

    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_6

    array-length v8, p0

    if-ne v2, v8, :cond_2

    mul-int/lit8 v8, v2, 0x2

    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    :cond_2
    add-int/lit8 v8, v2, 0x1

    aput-wide v6, p0, v2

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v2

    and-int/2addr v2, v4

    if-eqz v2, :cond_4

    array-length v2, v5

    if-ne v3, v2, :cond_3

    mul-int/lit8 v2, v3, 0x2

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    :cond_3
    add-int/lit8 v2, v3, 0x1

    aput-wide v6, v5, v3

    move v3, v2

    :cond_4
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    move-result v2

    if-nez v2, :cond_5

    move v2, v8

    goto :goto_2

    :cond_5
    move v2, v8

    goto :goto_1

    :cond_6
    :goto_2
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-static {p0, v2}, LeUIIUBuip;->LjzdkTaiR([J[J)LkhwFzL;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object p0

    :cond_7
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-object v1

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    throw p0

    :catch_0
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    return-object v1
.end method

.method public static ADIKda(FFF)[D
    .locals 20

    move/from16 v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    move/from16 v4, p1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    move/from16 v6, p2

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v12, v10, v8

    mul-double v14, v12, v2

    mul-double v16, v6, v4

    mul-double v18, v16, v0

    add-double v18, v18, v14

    mul-double/2addr v12, v0

    mul-double v16, v16, v2

    sub-double v12, v12, v16

    mul-double/2addr v10, v4

    mul-double v4, v10, v2

    mul-double/2addr v6, v8

    mul-double v8, v6, v0

    add-double/2addr v8, v4

    mul-double/2addr v6, v2

    mul-double/2addr v10, v0

    sub-double/2addr v6, v10

    const/4 v0, 0x4

    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide v18, v0, v1

    const/4 v1, 0x1

    aput-wide v12, v0, v1

    const/4 v1, 0x2

    aput-wide v8, v0, v1

    const/4 v1, 0x3

    aput-wide v6, v0, v1

    return-object v0
.end method

.method public static BeCsUfuE(Ln71;Ljava/util/concurrent/Executor;)Lo81;
    .locals 2

    new-instance v0, Lo81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ln81;

    invoke-direct {v1, v0, p0}, Ln81;-><init>(Lo81;Ln71;)V

    iput-object v1, v0, Lo81;->K9OlLG:Le81;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;
    .locals 2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lm81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lm81;->K9OlLG:Lh2YQEP;

    new-instance v1, Lrs0;

    invoke-direct {v1}, Lrs0;-><init>()V

    iput-object v0, v1, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    invoke-interface {p4, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v0, Lm81;->VqSO4Lt:Ljava/util/concurrent/ScheduledFuture;

    sget-object p1, Lt71;->ADIKda:Lt71;

    invoke-interface {p0, v1, p1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static ETXmI(FFFFFFF)[F
    .locals 37

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    cmpg-float v7, v0, v3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    cmpg-float v10, v1, v4

    if-nez v10, :cond_1

    move v10, v9

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    cmpg-float v11, v2, v5

    if-nez v11, :cond_2

    move v11, v9

    goto :goto_2

    :cond_2
    move v11, v8

    :goto_2
    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v7, :cond_3

    if-eqz v10, :cond_3

    if-eqz v11, :cond_3

    new-array v3, v12, [F

    aput v0, v3, v8

    aput v1, v3, v9

    aput v2, v3, v13

    return-object v3

    :cond_3
    if-nez v7, :cond_4

    if-eqz v10, :cond_4

    if-eqz v11, :cond_4

    invoke-static {v0, v3, v6}, Lfr1;->LyrUgTu(FFF)F

    move-result v0

    new-array v3, v12, [F

    aput v0, v3, v8

    aput v1, v3, v9

    aput v2, v3, v13

    return-object v3

    :cond_4
    if-eqz v7, :cond_5

    if-nez v10, :cond_5

    if-eqz v11, :cond_5

    invoke-static {v1, v4, v6}, Lfr1;->LyrUgTu(FFF)F

    move-result v1

    new-array v3, v12, [F

    aput v0, v3, v8

    aput v1, v3, v9

    aput v2, v3, v13

    return-object v3

    :cond_5
    if-eqz v7, :cond_6

    if-eqz v10, :cond_6

    if-nez v11, :cond_6

    invoke-static {v2, v5, v6}, Lfr1;->LyrUgTu(FFF)F

    move-result v2

    new-array v3, v12, [F

    aput v0, v3, v8

    aput v1, v3, v9

    aput v2, v3, v13

    return-object v3

    :cond_6
    const/4 v7, 0x0

    cmpg-float v7, v6, v7

    if-nez v7, :cond_7

    new-array v3, v12, [F

    aput v0, v3, v8

    aput v1, v3, v9

    aput v2, v3, v13

    return-object v3

    :cond_7
    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v6, v7

    if-nez v7, :cond_8

    new-array v0, v12, [F

    aput v3, v0, v8

    aput v4, v0, v9

    aput v5, v0, v13

    return-object v0

    :cond_8
    invoke-static/range {p0 .. p2}, Lfr1;->ADIKda(FFF)[D

    move-result-object v0

    invoke-static/range {p3 .. p5}, Lfr1;->ADIKda(FFF)[D

    move-result-object v1

    aget-wide v2, v0, v8

    aget-wide v4, v1, v8

    mul-double/2addr v2, v4

    aget-wide v4, v0, v9

    aget-wide v10, v1, v9

    mul-double/2addr v4, v10

    add-double/2addr v4, v2

    aget-wide v2, v0, v13

    aget-wide v10, v1, v13

    mul-double/2addr v2, v10

    add-double/2addr v2, v4

    aget-wide v4, v0, v12

    aget-wide v10, v1, v12

    mul-double/2addr v4, v10

    add-double/2addr v4, v2

    const-wide/16 v2, 0x0

    cmpg-double v2, v4, v2

    const/4 v3, 0x4

    if-gez v2, :cond_a

    move v2, v8

    :goto_3
    if-ge v2, v3, :cond_9

    aget-wide v10, v1, v2

    neg-double v10, v10

    aput-wide v10, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    neg-double v4, v4

    :cond_a
    new-array v2, v3, [D

    const-wide v10, 0x3feffffef39085f5L    # 0.9999995

    cmpl-double v7, v4, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-lez v7, :cond_c

    move v4, v8

    :goto_4
    if-ge v4, v3, :cond_b

    aget-wide v14, v0, v4

    aget-wide v16, v1, v4

    sub-double v16, v16, v14

    move v7, v8

    move/from16 v18, v9

    float-to-double v8, v6

    mul-double v16, v16, v8

    add-double v16, v16, v14

    aput-wide v16, v2, v4

    add-int/lit8 v4, v4, 0x1

    move v8, v7

    move/from16 v9, v18

    goto :goto_4

    :cond_b
    move v7, v8

    move/from16 v18, v9

    goto :goto_6

    :cond_c
    move v7, v8

    move/from16 v18, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    float-to-double v14, v6

    sub-double v16, v10, v14

    mul-double v16, v16, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    div-double v16, v16, v8

    mul-double/2addr v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    div-double/2addr v4, v8

    move v6, v7

    :goto_5
    if-ge v6, v3, :cond_d

    aget-wide v8, v0, v6

    mul-double v8, v8, v16

    aget-wide v14, v1, v6

    mul-double/2addr v14, v4

    add-double/2addr v14, v8

    aput-wide v14, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    aget-wide v0, v2, v7

    mul-double/2addr v0, v0

    aget-wide v4, v2, v18

    mul-double/2addr v4, v4

    add-double/2addr v4, v0

    aget-wide v0, v2, v13

    mul-double/2addr v0, v0

    add-double/2addr v0, v4

    aget-wide v4, v2, v12

    mul-double/2addr v4, v4

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    move v4, v7

    :goto_7
    if-ge v4, v3, :cond_e

    aget-wide v5, v2, v4

    div-double/2addr v5, v0

    aput-wide v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    aget-wide v0, v2, v7

    aget-wide v4, v2, v18

    aget-wide v8, v2, v13

    aget-wide v14, v2, v12

    mul-double v16, v8, v8

    mul-double v19, v14, v14

    add-double v21, v16, v19

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    mul-double v21, v21, v23

    sub-double v21, v10, v21

    mul-double v25, v4, v8

    mul-double v27, v0, v14

    sub-double v29, v25, v27

    mul-double v29, v29, v23

    mul-double v31, v4, v14

    mul-double v33, v0, v8

    add-double v35, v31, v33

    mul-double v35, v35, v23

    add-double v25, v25, v27

    mul-double v25, v25, v23

    mul-double v27, v4, v4

    add-double v19, v27, v19

    mul-double v19, v19, v23

    sub-double v19, v10, v19

    mul-double/2addr v8, v14

    mul-double/2addr v0, v4

    sub-double v4, v8, v0

    mul-double v4, v4, v23

    sub-double v31, v31, v33

    mul-double v31, v31, v23

    add-double/2addr v8, v0

    mul-double v8, v8, v23

    add-double v27, v27, v16

    mul-double v27, v27, v23

    sub-double v10, v10, v27

    const/16 v0, 0x9

    new-array v0, v0, [D

    aput-wide v21, v0, v7

    aput-wide v29, v0, v18

    aput-wide v35, v0, v13

    aput-wide v25, v0, v12

    aput-wide v19, v0, v3

    const/4 v1, 0x5

    aput-wide v4, v0, v1

    const/4 v1, 0x6

    aput-wide v31, v0, v1

    const/4 v1, 0x7

    aput-wide v8, v0, v1

    const/16 v1, 0x8

    aput-wide v10, v0, v1

    invoke-static {v0}, LATPsxy9L;->VqSO4Lt([D)[F

    move-result-object v0

    return-object v0
.end method

.method public static EdgpIq(Lpq;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {p0}, LucfY3hUbt;->JDp16(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    new-instance v0, LGHYEctFv;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Error;

    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v0, LFVZOGnye;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, LFVZOGnye;-><init>(ILjava/lang/Throwable;)V

    throw v0
.end method

.method public static HFMOOd6dn()Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, LQebejtG;->f6rOkeW()Z

    move-result v0

    return v0

    :cond_0
    const-class v0, Landroid/os/Trace;

    :try_start_0
    sget-object v1, Lfr1;->l844Z:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "TRACE_TAG_APP"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    sput-wide v3, Lfr1;->ul9uLJUM:J

    const-string v1, "isTagEnabled"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lfr1;->l844Z:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lfr1;->l844Z:Ljava/lang/reflect/Method;

    sget-wide v3, Lfr1;->ul9uLJUM:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    invoke-static {v0}, Lw0AmcI;->wZgCypW(Ljava/lang/Throwable;)V

    return v2

    :cond_2
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_3
    return v2
.end method

.method public static HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;
    .locals 1

    sget v0, Ls61;->rj2oTU:I

    new-instance v0, Lq61;

    invoke-direct {v0, p0, p1, p2}, Ls61;-><init>(Lh2YQEP;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p3, v0}, LbapWYK;->LjzdkTaiR(Ljava/util/concurrent/Executor;Lu71;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;
    .locals 1

    new-instance v0, Lo81;

    invoke-direct {v0, p0}, Lo81;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static K9OlLG(LxxxBs8;Li54hsDt;)LxxxBs8;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lfr1;->yzolvGg(LxxxBs8;Li54hsDt;Z)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static LjzdkTaiR(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p0, p1}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static LyrUgTu(FFF)F
    .locals 2

    sub-float/2addr p1, p0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/high16 v1, -0x3ccc0000    # -180.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    add-float/2addr p1, v0

    :cond_1
    :goto_0
    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    return p1
.end method

.method public static NypfFTf(Ljava/lang/Iterable;)LNOXDWhz;
    .locals 2

    new-instance v0, LNOXDWhz;

    sget-object v1, Lh41;->AAWjF6fH:Ld41;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LNOXDWhz;->ADIKda:Z

    iput-object p0, v0, LNOXDWhz;->AAWjF6fH:Ljava/lang/Object;

    return-object v0
.end method

.method public static Nz1TwXGk(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final QVd7WzeM(LA9wpCYS;)Li54hsDt;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    invoke-virtual {p0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lt8uXYFVy;

    const/16 v2, 0xf

    invoke-direct {v3, v2}, Lt8uXYFVy;-><init>(I)V

    invoke-virtual {p0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LOeH2scV0n;

    sget-object v2, Li54hsDt;->ADIKda:LkKz4q;

    invoke-static {v1, v2, v3, p0, v0}, LL8WylxF6;->VqSO4Lt([Ljava/lang/Object;LLpfG0;LOeH2scV0n;LA9wpCYS;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li54hsDt;

    return-object p0
.end method

.method public static final UgSSdblux(LTYxuuP;I)LZmx3Uz2p;
    .locals 3

    iget-object v0, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-wide v1, p0, LTYxuuP;->whjgU:J

    invoke-static {v1, v2}, LdaAp3zg;->UgSSdblux(J)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, LdaAp3zg;->UgSSdblux(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, LZmx3Uz2p;->ezDzCv6(II)LZmx3Uz2p;

    move-result-object p0

    return-object p0
.end method

.method public static UhKhm3qDn(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LucfY3hUbt;->JDp16(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Future was expected to be done: %s"

    invoke-static {v0, p0}, LuoUWWh;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static VqSO4Lt(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static YjE2wtb2(Ljava/lang/Object;)Lc81;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    return-object p0

    :cond_0
    new-instance v0, Lc81;

    invoke-direct {v0, p0}, Lc81;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static efpUr(LVOwvWeb;[Ljava/lang/String;Ljava/util/Map;)LVOwvWeb;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v2, p1

    if-ne v2, v1, :cond_1

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVOwvWeb;

    return-object p0

    :cond_1
    if-le v2, v1, :cond_5

    new-instance p0, LVOwvWeb;

    invoke-direct {p0}, LVOwvWeb;-><init>()V

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v1, p1, v0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVOwvWeb;

    invoke-virtual {p0, v1}, LVOwvWeb;->ul9uLJUM(LVOwvWeb;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    array-length v2, p1

    if-ne v2, v1, :cond_4

    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVOwvWeb;

    invoke-virtual {p0, p1}, LVOwvWeb;->ul9uLJUM(LVOwvWeb;)V

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    array-length v2, p1

    if-le v2, v1, :cond_5

    :goto_1
    if-ge v0, v2, :cond_5

    aget-object v1, p1, v0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVOwvWeb;

    invoke-virtual {p0, v1}, LVOwvWeb;->ul9uLJUM(LVOwvWeb;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public static ezDzCv6(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static f6rOkeW(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static j8bBm6Bc(Ljava/lang/Throwable;)Lb81;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lz61;->ul9uLJUM(Ljava/lang/Throwable;)Z

    return-object v0
.end method

.method public static jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;
    .locals 1

    sget v0, Ls61;->rj2oTU:I

    new-instance v0, Lr61;

    invoke-direct {v0, p0, p1, p2}, Ls61;-><init>(Lh2YQEP;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p3, v0}, LbapWYK;->LjzdkTaiR(Ljava/util/concurrent/Executor;Lu71;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static kYyJL6z(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final l844Z(LTYxuuP;I)LZmx3Uz2p;
    .locals 4

    iget-object v0, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-wide v1, p0, LTYxuuP;->whjgU:J

    invoke-static {v1, v2}, LdaAp3zg;->l844Z(J)I

    move-result v3

    invoke-static {v1, v2}, LdaAp3zg;->l844Z(J)I

    move-result v1

    add-int/2addr v1, p1

    iget-object p0, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, v3, p0}, LZmx3Uz2p;->ezDzCv6(II)LZmx3Uz2p;

    move-result-object p0

    return-object p0
.end method

.method public static lfEweIeJ(Ljava/lang/Class;)Lfr1;
    .locals 2

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dalvik"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfr1;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfr1;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    new-instance v0, Lfr1;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfr1;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static nccOKIk2y(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {}, Ls90;->l844Z()V

    invoke-static {p0}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object p0

    const-string v0, "StrictModeUtil.runWithLaxStrictMode"

    invoke-interface {p0, v0, p1}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;
    .locals 1

    sget v0, Li71;->qLct9R1Ik:I

    new-instance v0, Lg71;

    invoke-direct {v0, p0, p1}, Li71;-><init>(Lh2YQEP;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LbapWYK;->LjzdkTaiR(Ljava/util/concurrent/Executor;Lu71;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static pCMOplmOO(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static qLct9R1Ik(Landroid/os/Parcel;I[B)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p0, p1}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static rDKpR1(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static rj2oTU(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p0, p1}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static u7AVZt5(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static udFZ2CUi(Ljava/util/ArrayList;)Lp71;
    .locals 2

    new-instance v0, Lp71;

    invoke-static {p0}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp71;-><init>(Lh41;Z)V

    return-object v0
.end method

.method public static final ul9uLJUM(LTYxuuP;)LZmx3Uz2p;
    .locals 3

    iget-object v0, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-wide v1, p0, LTYxuuP;->whjgU:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LdaAp3zg;->UgSSdblux(J)I

    move-result p0

    invoke-static {v1, v2}, LdaAp3zg;->l844Z(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, LZmx3Uz2p;->ezDzCv6(II)LZmx3Uz2p;

    move-result-object p0

    return-object p0
.end method

.method public static v1apS(Landroid/os/Parcel;I[Ljava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-static {p0, p1}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;
    .locals 1

    sget v0, Li71;->qLct9R1Ik:I

    new-instance v0, Lh71;

    invoke-direct {v0, p0, p1}, Li71;-><init>(Lh2YQEP;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LbapWYK;->LjzdkTaiR(Ljava/util/concurrent/Executor;Lu71;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static w1oFEcp8(Lh2YQEP;)Lh2YQEP;
    .locals 2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, La81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, La81;->K9OlLG:Lh2YQEP;

    sget-object v1, Lt71;->ADIKda:Lt71;

    invoke-interface {p0, v0, v1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static wDcZsq(Landroid/os/Parcel;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static wG8XtF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lg4;
    .locals 2

    new-instance v0, LVfGLH9F;

    invoke-direct {v0, p0, p1, p2}, LVfGLH9F;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, v0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    invoke-static {}, LVfGLH9F;->v1apS()Lg4;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static wZgCypW(Lm9fuUr;Lm9fuUr;F)Lm9fuUr;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lm9fuUr;->AAWjF6fH:F

    iget v1, p0, Lm9fuUr;->QVd7WzeM:F

    iget v2, p0, Lm9fuUr;->l844Z:F

    iget v3, p1, Lm9fuUr;->AAWjF6fH:F

    iget v4, p1, Lm9fuUr;->QVd7WzeM:F

    iget v5, p1, Lm9fuUr;->l844Z:F

    move v6, p2

    invoke-static/range {v0 .. v6}, Lfr1;->ETXmI(FFFFFFF)[F

    move-result-object p2

    new-instance v0, Lm9fuUr;

    iget v1, p0, Lm9fuUr;->f6rOkeW:F

    iget v2, p1, Lm9fuUr;->f6rOkeW:F

    invoke-static {v2, v1, v6, v1}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v1

    iget v2, p0, Lm9fuUr;->whjgU:F

    iget v3, p1, Lm9fuUr;->whjgU:F

    invoke-static {v3, v2, v6, v2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v2

    iget v3, p0, Lm9fuUr;->ezDzCv6:F

    iget v4, p1, Lm9fuUr;->ezDzCv6:F

    invoke-static {v4, v3, v6, v3}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v3

    iget v4, p0, Lm9fuUr;->ul9uLJUM:F

    iget v5, p1, Lm9fuUr;->ul9uLJUM:F

    invoke-static {v5, v4, v6, v4}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v4

    const/4 v5, 0x2

    aget v5, p2, v5

    iget v7, p0, Lm9fuUr;->UgSSdblux:F

    iget v8, p1, Lm9fuUr;->UgSSdblux:F

    invoke-static {v8, v7, v6, v7}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v7

    iget v8, p0, Lm9fuUr;->HFMOOd6dn:F

    iget v9, p1, Lm9fuUr;->HFMOOd6dn:F

    invoke-static {v9, v8, v6, v8}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v8

    iget v9, p0, Lm9fuUr;->pCMOplmOO:F

    iget v10, p1, Lm9fuUr;->pCMOplmOO:F

    invoke-static {v10, v9, v6, v9}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v9

    iget p0, p0, Lm9fuUr;->ADIKda:F

    iget p1, p1, Lm9fuUr;->ADIKda:F

    invoke-static {p1, p0, v6, p0}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p0

    const/4 p1, 0x0

    aget v10, p2, p1

    const/4 p1, 0x1

    aget v11, p2, p1

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, p0

    invoke-direct/range {v0 .. v11}, Lm9fuUr;-><init>(FFFFFFFFFFF)V

    return-object v0
.end method

.method public static whjgU(Lib3rYY;J)Lib3rYY;
    .locals 65

    move-object/from16 v0, p0

    iget-object v1, v0, Lib3rYY;->ADIKda:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1a

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq6SFg92;

    iget-boolean v3, v3, Lq6SFg92;->ezDzCv6:Z

    if-eqz v3, :cond_22

    iget-object v2, v0, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-static {v2}, LBVWVeKmIb;->Dvw0y(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq6SFg92;

    iget-boolean v5, v4, Lq6SFg92;->ezDzCv6:Z

    iget-object v6, v4, Lq6SFg92;->ul9uLJUM:Ljava/util/List;

    if-eqz v5, :cond_20

    iget-boolean v5, v4, Lq6SFg92;->QVd7WzeM:Z

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_9

    invoke-static {v6}, LBVWVeKmIb;->bZnQgG(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v2

    :cond_3
    if-ge v15, v14, :cond_1

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v16

    check-cast v7, Lu6rhnCywH;

    iget-object v7, v7, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v5, v8, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v2

    move v12, v7

    :goto_3
    if-ge v12, v5, :cond_7

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lu6rhnCywH;

    iget-object v13, v13, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    const/4 v7, -0x1

    :goto_4
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu6rhnCywH;

    iget-object v5, v5, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    sget-object v11, LDjsh1Uwy;->MOVE:LDjsh1Uwy;

    if-eq v5, v11, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lu6rhnCywH;

    sget-object v21, LDjsh1Uwy;->STIFF:LDjsh1Uwy;

    const/16 v28, 0x0

    const/16 v29, 0x3fb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v18 .. v29}, Lu6rhnCywH;->f6rOkeW(Lu6rhnCywH;Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;I)Lu6rhnCywH;

    move-result-object v3

    invoke-virtual {v10, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v9

    :cond_9
    :goto_5
    iget-object v5, v4, Lq6SFg92;->ETXmI:LvuVu21O4x;

    sget-object v7, LvuVu21O4x;->PHYSICS:LvuVu21O4x;

    const-wide/16 v13, 0x0

    if-ne v5, v7, :cond_b

    iget v5, v4, Lq6SFg92;->K9OlLG:F

    move v7, v2

    move v15, v3

    float-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v5, v18, v20

    if-gtz v5, :cond_a

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v2

    invoke-static/range {v18 .. v23}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v2

    goto :goto_6

    :cond_a
    move-wide v2, v13

    goto :goto_6

    :cond_b
    move v7, v2

    move v15, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_6
    cmpl-double v5, v2, v13

    if-lez v5, :cond_1e

    iget v5, v4, Lq6SFg92;->AAWjF6fH:I

    invoke-static {v6}, LBVWVeKmIb;->bZnQgG(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    move/from16 v16, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-object/from16 v11, v18

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-wide/from16 v21, v13

    move/from16 v13, v16

    move/from16 v18, v13

    :goto_8
    if-ge v13, v12, :cond_d

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lu6rhnCywH;

    iget-object v14, v14, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    goto :goto_9

    :cond_c
    add-int/lit8 v18, v18, 0x1

    goto :goto_8

    :cond_d
    const/16 v18, -0x1

    :goto_9
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ltz v18, :cond_e

    goto :goto_a

    :cond_e
    const/4 v11, 0x0

    :goto_a
    if-eqz v11, :cond_f

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-wide/from16 v13, v21

    goto :goto_7

    :cond_10
    move-wide/from16 v21, v13

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v8, :cond_11

    :goto_b
    move-wide/from16 v8, p1

    move-object/from16 v51, v1

    :goto_c
    move/from16 v52, v16

    goto/16 :goto_18

    :cond_11
    iget v6, v4, Lq6SFg92;->UgSSdblux:F

    float-to-double v11, v6

    const-wide/16 v25, 0x0

    const-wide v27, 0x4056800000000000L    # 90.0

    move-wide/from16 v23, v11

    invoke-static/range {v23 .. v28}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v11

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v11, v13

    const-wide v13, 0x4066800000000000L    # 180.0

    div-double/2addr v11, v13

    mul-double v23, v11, v2

    cmpg-double v2, v23, v21

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [D

    if-gt v9, v2, :cond_14

    move v6, v9

    move-wide/from16 v11, v21

    :goto_d
    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu6rhnCywH;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu6rhnCywH;

    iget v14, v13, Lu6rhnCywH;->ul9uLJUM:F

    iget v9, v8, Lu6rhnCywH;->ul9uLJUM:F

    sub-float/2addr v14, v9

    move-object v9, v1

    float-to-double v0, v14

    iget v13, v13, Lu6rhnCywH;->l844Z:F

    iget v8, v8, Lu6rhnCywH;->l844Z:F

    sub-float/2addr v13, v8

    float-to-double v13, v13

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    add-double/2addr v11, v0

    aput-wide v11, v3, v6

    if-eq v6, v2, :cond_13

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object v1, v9

    const/4 v9, 0x1

    goto :goto_d

    :cond_13
    :goto_e
    const/4 v0, 0x1

    goto :goto_f

    :cond_14
    move-object v9, v1

    move-wide/from16 v11, v21

    goto :goto_e

    :goto_f
    if-gt v0, v2, :cond_17

    const/4 v0, 0x1

    :goto_10
    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v1, v11, v13

    if-lez v1, :cond_15

    aget-wide v13, v3, v0

    div-double/2addr v13, v11

    move-object v1, v9

    goto :goto_11

    :cond_15
    int-to-double v13, v0

    move-object v1, v9

    int-to-double v8, v2

    div-double/2addr v13, v8

    :goto_11
    aput-wide v13, v3, v0

    if-eq v0, v2, :cond_16

    add-int/lit8 v0, v0, 0x1

    move-object v9, v1

    goto :goto_10

    :cond_16
    :goto_12
    move-wide/from16 v8, p1

    goto :goto_13

    :cond_17
    move-object v1, v9

    goto :goto_12

    :goto_13
    long-to-double v11, v8

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v13

    iget v0, v4, Lq6SFg92;->l844Z:F

    float-to-double v13, v0

    const-wide/16 v27, 0x0

    const-wide/high16 v29, 0x4014000000000000L    # 5.0

    move-wide/from16 v25, v13

    invoke-static/range {v25 .. v30}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v13

    iget v0, v4, Lq6SFg92;->HFMOOd6dn:F

    move-object v6, v1

    float-to-double v0, v0

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    move-wide/from16 v25, v0

    invoke-static/range {v25 .. v30}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v0

    move-wide/from16 v31, v0

    iget v0, v4, Lq6SFg92;->pCMOplmOO:F

    float-to-double v0, v0

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v29, 0x4010000000000000L    # 4.0

    move-wide/from16 v25, v0

    invoke-static/range {v25 .. v30}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v0

    iget v4, v4, Lq6SFg92;->ADIKda:F

    move-object/from16 v18, v3

    float-to-double v3, v4

    const-wide/16 v27, 0x0

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v25, v3

    invoke-static/range {v25 .. v30}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v3

    move-wide/from16 v33, v3

    int-to-double v3, v5

    const-wide v25, 0x3fe3c6ef37290dcbL    # 0.6180339887

    mul-double v25, v25, v3

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->floor(D)D

    move-result-wide v27

    sub-double v25, v25, v27

    const-wide v35, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v37, v25, v35

    const-wide v25, 0x3fe827f53519e9ebL    # 0.7548776662

    mul-double v3, v3, v25

    const-wide v25, 0x3fd3d70a3d70a3d7L    # 0.31

    add-double v3, v3, v25

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v25

    sub-double v3, v3, v25

    mul-double v3, v3, v35

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-wide/from16 v39, v3

    new-array v3, v5, [D

    move/from16 v4, v16

    :goto_14
    if-ge v4, v5, :cond_18

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    move-object/from16 v41, v3

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu6rhnCywH;

    iget v3, v3, Lu6rhnCywH;->UgSSdblux:F

    move/from16 v25, v4

    float-to-double v3, v3

    aput-wide v3, v41, v25

    add-int/lit8 v4, v25, 0x1

    move-object/from16 v3, v41

    goto :goto_14

    :cond_18
    move-object/from16 v41, v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v4, v3, [D

    move/from16 v5, v16

    :goto_15
    if-ge v5, v3, :cond_19

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    move/from16 v26, v3

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu6rhnCywH;

    iget v3, v3, Lu6rhnCywH;->HFMOOd6dn:F

    move-object/from16 v42, v4

    float-to-double v3, v3

    aput-wide v3, v42, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v26

    move-object/from16 v4, v42

    goto :goto_15

    :cond_19
    move-object/from16 v42, v4

    aget-wide v3, v41, v16

    aget-wide v25, v42, v16

    const/4 v5, 0x1

    if-gt v5, v2, :cond_1c

    move-wide/from16 v49, v3

    move v3, v5

    move/from16 v4, v16

    move-wide/from16 v29, v21

    move-wide/from16 v21, v25

    :goto_16
    add-int/lit8 v17, v3, -0x1

    aget-wide v25, v18, v17

    move-object/from16 v51, v6

    aget-wide v5, v18, v3

    add-double v25, v25, v5

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    div-double v25, v25, v27

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    move/from16 v52, v4

    move-wide/from16 v27, v5

    aget-wide v4, v18, v17

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double v5, v27, v4

    mul-double v27, v13, v11

    mul-double v43, v31, v25

    sub-double v27, v27, v43

    mul-double v27, v27, v35

    add-double v27, v27, v37

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    const-wide v43, 0x3ff9e353f7ced917L    # 1.618

    mul-double v43, v43, v13

    mul-double v43, v43, v11

    const-wide v45, 0x3ff4cccccccccccdL    # 1.3

    mul-double v45, v45, v31

    mul-double v45, v45, v25

    sub-double v43, v43, v45

    mul-double v43, v43, v35

    add-double v43, v43, v39

    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    const-wide v43, 0x3fe6666666666666L    # 0.7

    mul-double v43, v43, v33

    mul-double v25, v25, v43

    add-double v25, v25, v27

    add-double v43, v43, v19

    div-double v27, v25, v43

    move-wide/from16 v25, v5

    invoke-static/range {v23 .. v30}, Lx81uH1X;->f6rOkeW(DDDD)D

    move-result-wide v29

    aget-wide v4, v41, v3

    aget-wide v25, v41, v17

    sub-double v4, v4, v25

    aget-wide v25, v42, v3

    aget-wide v27, v42, v17

    sub-double v43, v25, v27

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v25

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v45

    mul-double v47, v4, v25

    move-wide/from16 v27, v0

    invoke-static/range {v43 .. v50}, Lx81uH1X;->nccOKIk2y(DDDD)D

    move-result-wide v0

    mul-double v4, v4, v45

    mul-double v43, v43, v25

    add-double v43, v43, v4

    add-double v4, v43, v21

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v17, v7

    double-to-float v7, v0

    move-wide/from16 v21, v0

    double-to-float v0, v4

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v25

    if-gtz v1, :cond_1b

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v25

    if-gtz v1, :cond_1b

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu6rhnCywH;

    iget v1, v1, Lu6rhnCywH;->UgSSdblux:F

    cmpg-float v1, v7, v1

    if-nez v1, :cond_1a

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu6rhnCywH;

    iget v1, v1, Lu6rhnCywH;->HFMOOd6dn:F

    cmpg-float v1, v0, v1

    if-nez v1, :cond_1a

    goto :goto_17

    :cond_1a
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v53, v1

    check-cast v53, Lu6rhnCywH;

    const/16 v63, 0x0

    const/16 v64, 0x39f

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move/from16 v60, v0

    move/from16 v59, v7

    invoke-static/range {v53 .. v64}, Lu6rhnCywH;->f6rOkeW(Lu6rhnCywH;Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;I)Lu6rhnCywH;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v52, 0x1

    :cond_1b
    :goto_17
    if-eq v3, v2, :cond_1d

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v7, v17

    move-wide/from16 v49, v21

    move-wide/from16 v0, v27

    move-object/from16 v6, v51

    move-wide/from16 v21, v4

    move/from16 v4, v52

    const/4 v5, 0x1

    goto/16 :goto_16

    :cond_1c
    move-object/from16 v51, v6

    goto/16 :goto_c

    :cond_1d
    :goto_18
    if-eqz v52, :cond_1f

    const/4 v3, 0x1

    goto :goto_19

    :cond_1e
    move-wide/from16 v8, p1

    move-object/from16 v51, v1

    move/from16 v16, v7

    :cond_1f
    move v3, v15

    goto :goto_19

    :cond_20
    move-wide/from16 v8, p1

    move-object/from16 v51, v1

    move/from16 v16, v2

    :goto_19
    move-object/from16 v0, p0

    move/from16 v2, v16

    move-object/from16 v1, v51

    goto/16 :goto_1

    :cond_21
    if-eqz v3, :cond_23

    const/4 v11, 0x0

    const/16 v12, 0x17f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v0

    return-object v0

    :cond_22
    move-wide/from16 v8, p1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_23
    :goto_1a
    return-object p0
.end method

.method public static yzolvGg(LxxxBs8;Li54hsDt;Z)LxxxBs8;
    .locals 10

    if-eqz p2, :cond_0

    sget-object v0, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    goto :goto_0

    :goto_1
    iget-object v6, p1, Li54hsDt;->ezDzCv6:Lfz3a4;

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Landroidx/compose/foundation/X5PRUel;->yzolvGg(LxxxBs8;LBjKJWH;Lm2OfPOg7;ZLdM6j60;Lfz3a4;ZLVipWXoCM;LWkBz5;)LxxxBs8;

    move-result-object p0

    new-instance p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    invoke-direct {p1, v2, p2}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Li54hsDt;Z)V

    invoke-interface {p0, p1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final JDp16(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lfr1;->f6rOkeW:I

    iget-object p0, p0, Lfr1;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v1, "logDebug"

    check-cast p0, Ljava/util/logging/Logger;

    const-string v2, "com.googlecode.mp4parser.util.JuliLogger"

    invoke-virtual {p0, v0, v2, v1, p1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
