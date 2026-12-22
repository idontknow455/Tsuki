.class public final LXOotBw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LXOotBw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXOotBw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXOotBw;->f6rOkeW:LXOotBw;

    return-void
.end method

.method public static ezDzCv6(LxIoW1C;LGrZwg;)Lyluye;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LxIoW1C;->f6rOkeW()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    iget p1, p1, LGrZwg;->AAWjF6fH:I

    if-ltz v0, :cond_0

    int-to-float v0, p1

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    move v1, p1

    move p1, p0

    move p0, v1

    goto :goto_0

    :cond_0
    int-to-float v0, p1

    div-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    rem-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    rem-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lyluye;

    invoke-direct {v0, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static l844Z(LwNMyfhe2;)Lw92sRi2E8;
    .locals 3

    sget-object v0, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;

    iget p0, p0, LwNMyfhe2;->ADIKda:I

    :try_start_0
    sget-object v0, LjsGAsd;->ezDzCv6:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0

    invoke-static {}, Lp2R7XI;->f6rOkeW()Lp2R7XI;

    move-result-object v0

    new-instance v1, LGWv0u;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LGWv0u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lp2R7XI;->whjgU(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_0
    sget-object p0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    sget-object p0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-virtual {p0}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lw92sRi2E8;->AAWjF6fH:Lw92sRi2E8;

    goto :goto_1

    :cond_1
    sget-object p0, Lw92sRi2E8;->ADIKda:Lw92sRi2E8;

    :goto_1
    return-object p0
.end method

.method public static whjgU(Ljava/lang/Exception;)LfHeMXd0;
    .locals 4

    instance-of v0, p0, LaE66pd;

    sget-object v1, LfHeMXd0;->K9OlLG:LfHeMXd0;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Lj1bB5;

    if-eqz v0, :cond_1

    sget-object p0, LfHeMXd0;->ADIKda:LfHeMXd0;

    return-object p0

    :cond_1
    instance-of v0, p0, LUbWvtI5;

    if-eqz v0, :cond_2

    sget-object p0, LfHeMXd0;->AAWjF6fH:LfHeMXd0;

    return-object p0

    :cond_2
    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LfHeMXd0;->wZgCypW:LfHeMXd0;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const-string v3, "ENOSPC"

    invoke-static {v0, v3, v2}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v0, "No space left"

    invoke-static {p0, v0, v2}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v2, :cond_5

    return-object v1

    :cond_5
    sget-object p0, LfHeMXd0;->rj2oTU:LfHeMXd0;

    return-object p0
.end method


# virtual methods
.method public final ADIKda(Landroid/content/Context;LHObstNi;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Luv6brndR;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luv6brndR;

    iget v1, v0, Luv6brndR;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luv6brndR;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, Luv6brndR;

    invoke-direct {v0, p0, p3}, Luv6brndR;-><init>(LXOotBw;LZoQjxgQI;)V

    :goto_0
    iget-object p0, v0, Luv6brndR;->AAWjF6fH:Ljava/lang/Object;

    iget p3, v0, Luv6brndR;->ETXmI:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p2, v0, Luv6brndR;->ADIKda:LHObstNi;

    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p0, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p0, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance p3, LtfBHJ;

    const/4 v3, 0x5

    invoke-direct {p3, p1, v1, v3}, LtfBHJ;-><init>(Landroid/content/Context;LSkjdi;I)V

    iput-object p2, v0, Luv6brndR;->ADIKda:LHObstNi;

    iput v2, v0, Luv6brndR;->ETXmI:I

    invoke-static {p0, p3, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lw92sRi2E8;->ADIKda:Lw92sRi2E8;

    if-nez p0, :cond_4

    sget-object p0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-static {}, Lnz7Qygf;->l844Z()V

    sget-object p0, Ln5w0Vs4q;->f6rOkeW:Ln5w0Vs4q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Ln5w0Vs4q;->f6rOkeW(LHObstNi;)V

    new-instance p0, LGlRI1DOhN;

    invoke-direct {p0, p1}, LGlRI1DOhN;-><init>(Lw92sRi2E8;)V

    return-object p0

    :cond_4
    sget-object p0, Ln5w0Vs4q;->f6rOkeW:Ln5w0Vs4q;

    invoke-static {p2}, Ln5w0Vs4q;->ezDzCv6(LHObstNi;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, LlyDuvIv;

    invoke-direct {p0, p2}, LlyDuvIv;-><init>(LHObstNi;)V

    return-object p0

    :cond_5
    new-instance p0, LGlRI1DOhN;

    invoke-direct {p0, p1}, LGlRI1DOhN;-><init>(Lw92sRi2E8;)V

    return-object p0
.end method

.method public final HFMOOd6dn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LxIoW1C;JJILGrZwg;LRqU3d4l;LZoQjxgQI;)Ljava/lang/Object;
    .locals 25

    move/from16 v0, p9

    move-object/from16 v1, p12

    instance-of v2, v1, Lz6Ts8kJX;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz6Ts8kJX;

    iget v3, v2, Lz6Ts8kJX;->v1apS:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz6Ts8kJX;->v1apS:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz6Ts8kJX;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lz6Ts8kJX;-><init>(LXOotBw;LZoQjxgQI;)V

    :goto_0
    iget-object v1, v2, Lz6Ts8kJX;->rGxYDgGQl:Ljava/lang/Object;

    iget v3, v2, Lz6Ts8kJX;->v1apS:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget v0, v2, Lz6Ts8kJX;->rj2oTU:I

    iget v3, v2, Lz6Ts8kJX;->qLct9R1Ik:I

    iget v6, v2, Lz6Ts8kJX;->VqSO4Lt:I

    iget v7, v2, Lz6Ts8kJX;->K9OlLG:I

    iget-wide v8, v2, Lz6Ts8kJX;->wZgCypW:J

    iget-object v10, v2, Lz6Ts8kJX;->LyrUgTu:LEyVXRY;

    iget-object v11, v2, Lz6Ts8kJX;->yzolvGg:LypHWXh;

    iget-object v12, v2, Lz6Ts8kJX;->ETXmI:Ljava/util/concurrent/ExecutorService;

    iget-object v13, v2, Lz6Ts8kJX;->QVd7WzeM:Ljava/io/File;

    iget-object v14, v2, Lz6Ts8kJX;->AAWjF6fH:Ljava/lang/String;

    iget-object v2, v2, Lz6Ts8kJX;->ADIKda:LCIEeezFy;

    :try_start_0
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LwNMyfhe2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v12

    move v12, v5

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_17

    :catch_0
    move-exception v0

    goto/16 :goto_13

    :catch_1
    move-exception v0

    goto/16 :goto_15

    :catch_2
    move-exception v0

    goto/16 :goto_16

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p3}, Lkg2B870dM;->v1apS(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LCIEeezFy;

    move-result-object v14

    if-nez v14, :cond_3

    new-instance v0, LMz7uTrIs;

    sget-object v1, LfHeMXd0;->ETXmI:LfHeMXd0;

    invoke-direct {v0, v1}, LMz7uTrIs;-><init>(LfHeMXd0;)V

    return-object v0

    :cond_3
    iget-object v1, v14, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v0, LMz7uTrIs;

    sget-object v1, LfHeMXd0;->QVd7WzeM:LfHeMXd0;

    invoke-direct {v0, v1}, LMz7uTrIs;-><init>(LfHeMXd0;)V

    return-object v0

    :cond_4
    sget-object v3, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-static {}, Lnz7Qygf;->f6rOkeW()LzB4Pml1Uz;

    move-result-object v3

    invoke-static {v6, v1}, LpE6DD;->f6rOkeW(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v9, v6

    :goto_1
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_2
    move-wide/from16 v19, v7

    goto :goto_3

    :cond_6
    const-wide/16 v7, 0x1388

    goto :goto_2

    :goto_3
    const-wide/16 v7, 0x0

    cmp-long v1, v19, v7

    if-gtz v1, :cond_7

    new-instance v0, LMz7uTrIs;

    sget-object v1, LfHeMXd0;->yzolvGg:LfHeMXd0;

    invoke-direct {v0, v1}, LMz7uTrIs;-><init>(LfHeMXd0;)V

    return-object v0

    :cond_7
    const-wide/16 v17, 0x0

    move-wide/from16 v15, p5

    invoke-static/range {v15 .. v20}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v17

    move-wide/from16 v15, p7

    invoke-static/range {v15 .. v20}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v7

    int-to-long v9, v0

    mul-long v11, v17, v9

    long-to-double v11, v11

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v1, v11

    mul-long/2addr v7, v9

    long-to-double v7, v7

    div-double/2addr v7, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    sub-int/2addr v7, v1

    if-ge v7, v5, :cond_8

    move v7, v5

    :cond_8
    move-object/from16 v12, p4

    move-object/from16 v8, p10

    invoke-static {v12, v8}, LXOotBw;->ezDzCv6(LxIoW1C;LGrZwg;)Lyluye;

    move-result-object v8

    iget-object v11, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :try_start_1
    const-string v13, "activity"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v15, p1

    :try_start_2
    invoke-virtual {v15, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Landroid/app/ActivityManager;

    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_4

    :catch_3
    move-object/from16 v15, p1

    :catch_4
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_c

    sget-object v13, LPuumZWNyP;->f6rOkeW:LxTCUf4aI;

    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/16 v4, 0x2d0

    if-gt v13, v4, :cond_9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v5, Lyluye;

    invoke-direct {v5, v4, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v23, v7

    move-object/from16 p2, v14

    goto :goto_6

    :cond_9
    const-wide p5, 0x4086800000000000L    # 720.0

    int-to-double v4, v13

    div-double v4, p5, v4

    move/from16 v23, v7

    int-to-double v6, v11

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x2

    div-int/2addr v6, v7

    mul-int/2addr v6, v7

    if-ge v6, v7, :cond_a

    move v6, v7

    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 p2, v14

    int-to-double v13, v8

    mul-double/2addr v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    div-int/2addr v4, v7

    mul-int/2addr v4, v7

    if-ge v4, v7, :cond_b

    goto :goto_5

    :cond_b
    move v7, v4

    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lyluye;

    invoke-direct {v5, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v4, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_7

    :cond_c
    move/from16 v23, v7

    move-object/from16 p2, v14

    move v5, v8

    move v4, v11

    :goto_7
    int-to-long v6, v4

    int-to-long v13, v5

    mul-long/2addr v6, v13

    mul-long/2addr v6, v9

    long-to-double v6, v6

    const-wide v9, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v6, v9

    double-to-int v6, v6

    const v7, 0x1e8480

    if-ge v6, v7, :cond_d

    move v6, v7

    :cond_d
    const/4 v13, 0x0

    invoke-static {v4, v5, v0, v6, v13}, LPuumZWNyP;->f6rOkeW(IIIILJFQRMx;)LMqzS0vao;

    move-result-object v0

    iget v10, v0, LMqzS0vao;->f6rOkeW:I

    iget v4, v0, LMqzS0vao;->whjgU:I

    iget v5, v0, LMqzS0vao;->UgSSdblux:I

    iget v6, v0, LMqzS0vao;->HFMOOd6dn:I

    if-ne v10, v11, :cond_f

    if-eq v4, v8, :cond_e

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v7, 0x1

    :goto_9
    new-instance v8, LQMBjA;

    const/16 v9, 0xc

    move/from16 v11, v23

    const/4 v13, 0x0

    invoke-direct {v8, v3, v11, v13, v9}, LQMBjA;-><init>(LzB4Pml1Uz;ILHObstNi;I)V

    int-to-long v13, v11

    const/4 v3, 0x1

    if-ge v5, v3, :cond_10

    const/4 v3, 0x1

    :goto_a
    move-object/from16 p5, v0

    move/from16 v22, v1

    goto :goto_b

    :cond_10
    move v3, v5

    goto :goto_a

    :goto_b
    int-to-long v0, v3

    div-long/2addr v13, v0

    const-wide/16 v0, 0x1

    cmp-long v3, v13, v0

    if-gez v3, :cond_11

    move-wide v13, v0

    :cond_11
    int-to-long v0, v6

    const-wide/16 v16, 0x8

    div-long v0, v0, v16

    mul-long/2addr v0, v13

    invoke-virtual {v15}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v13

    const-wide/16 v16, 0x2

    mul-long v0, v0, v16

    const-wide/32 v16, 0x4000000

    add-long v0, v0, v16

    cmp-long v0, v13, v0

    if-gez v0, :cond_12

    new-instance v0, LMz7uTrIs;

    sget-object v1, LfHeMXd0;->wZgCypW:LfHeMXd0;

    invoke-direct {v0, v1}, LMz7uTrIs;-><init>(LfHeMXd0;)V

    return-object v0

    :cond_12
    const-string v0, "[^a-zA-Z0-9_-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "TsukiPreview_"

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v15}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/tsuki/mai/export/PreExportAudioHelper;->cleanupOldPreExports(Ljava/io/File;Ljava/io/File;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LypHWXh;

    invoke-direct {v9, v3}, LypHWXh;-><init>(Ljava/util/concurrent/Executor;)V

    move-wide/from16 v15, v19

    move-object/from16 v20, v8

    new-instance v8, LEyVXRY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LUgh3Qh5;->f6rOkeW()V

    move v13, v7

    :try_start_3
    new-instance v7, LMR8tVFy;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_11
    .catch LwNMyfhe2; {:try_start_3 .. :try_end_3} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v24, 0x0

    move-object/from16 v14, p2

    move-object/from16 v21, p11

    move-object/from16 v19, v1

    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v23, v11

    move v1, v13

    move-object/from16 v13, p5

    move v11, v4

    move-object v4, v9

    move-object/from16 v9, p1

    :try_start_4
    invoke-direct/range {v7 .. v24}, LMR8tVFy;-><init>(LEyVXRY;Landroid/content/Context;IILxIoW1C;LMqzS0vao;LCIEeezFy;JIILjava/io/File;LQMBjA;LdLG4I;IILSkjdi;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catch LwNMyfhe2; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v6, v8

    move-wide v8, v15

    move-object/from16 v13, v19

    :try_start_5
    iput-object v14, v2, Lz6Ts8kJX;->ADIKda:LCIEeezFy;

    iput-object v0, v2, Lz6Ts8kJX;->AAWjF6fH:Ljava/lang/String;

    iput-object v13, v2, Lz6Ts8kJX;->QVd7WzeM:Ljava/io/File;

    iput-object v3, v2, Lz6Ts8kJX;->ETXmI:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v2, Lz6Ts8kJX;->yzolvGg:LypHWXh;

    iput-object v6, v2, Lz6Ts8kJX;->LyrUgTu:LEyVXRY;

    iput-wide v8, v2, Lz6Ts8kJX;->wZgCypW:J

    iput v10, v2, Lz6Ts8kJX;->K9OlLG:I

    iput v11, v2, Lz6Ts8kJX;->VqSO4Lt:I

    iput v5, v2, Lz6Ts8kJX;->qLct9R1Ik:I

    iput v1, v2, Lz6Ts8kJX;->rj2oTU:I

    const/4 v12, 0x1

    iput v12, v2, Lz6Ts8kJX;->v1apS:I

    invoke-static {v4, v7, v2}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch LwNMyfhe2; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    if-ne v2, v7, :cond_13

    return-object v7

    :cond_13
    move v7, v10

    move-object v2, v14

    move-object v14, v0

    move v0, v1

    move-object v1, v3

    move v3, v5

    move-object v10, v6

    move v6, v11

    move-object v11, v4

    :goto_c
    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v4, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v4, LGQLkfXa;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LGQLkfXa;->close()V

    :cond_14
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    new-instance v1, LGUZr0BlB;

    new-instance v4, LOtmiHZcyb;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_15

    goto :goto_d

    :cond_15
    const/4 v12, 0x0

    :goto_d
    invoke-static {v5, v2, v8, v9}, Lcom/tsuki/mai/export/PreExportAudioHelper;->resolveAudioDropped(Ljava/lang/String;LCIEeezFy;J)Z

    move-result v0

    const/4 v2, 0x0

    move/from16 p8, v0

    move/from16 p9, v2

    move/from16 p4, v3

    move-object/from16 p1, v4

    move-object/from16 p5, v5

    move/from16 p3, v6

    move/from16 p2, v7

    move/from16 p7, v12

    move-object/from16 p6, v14

    invoke-direct/range {p1 .. p9}, LOtmiHZcyb;-><init>(IIILjava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, LGUZr0BlB;-><init>(LOtmiHZcyb;)V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_e
    move-object v12, v3

    move-object v11, v4

    move-object v10, v6

    goto/16 :goto_17

    :catch_5
    move-exception v0

    :goto_f
    move-object v12, v3

    move-object v11, v4

    move-object v10, v6

    goto :goto_13

    :catch_6
    :goto_10
    move-object v12, v3

    move-object v11, v4

    move-object v10, v6

    goto/16 :goto_14

    :catch_7
    move-exception v0

    :goto_11
    move-object v12, v3

    move-object v11, v4

    move-object v10, v6

    goto/16 :goto_15

    :catch_8
    move-exception v0

    :goto_12
    move-object v12, v3

    move-object v11, v4

    move-object v10, v6

    goto/16 :goto_16

    :catchall_2
    move-exception v0

    move-object v6, v8

    goto :goto_e

    :catch_9
    move-exception v0

    move-object v6, v8

    move-object/from16 v13, v19

    goto :goto_f

    :catch_a
    move-object v6, v8

    move-object/from16 v13, v19

    goto :goto_10

    :catch_b
    move-exception v0

    move-object v6, v8

    move-object/from16 v13, v19

    goto :goto_11

    :catch_c
    move-exception v0

    move-object v6, v8

    move-object/from16 v13, v19

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object v6, v8

    move-object v4, v9

    goto :goto_e

    :catch_d
    move-exception v0

    move-object v13, v1

    move-object v6, v8

    move-object v4, v9

    goto :goto_f

    :goto_13
    :try_start_6
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    new-instance v1, LMz7uTrIs;

    invoke-static {v0}, LXOotBw;->whjgU(Ljava/lang/Exception;)LfHeMXd0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LMz7uTrIs;-><init>(LfHeMXd0;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v0, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LGQLkfXa;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LGQLkfXa;->close()V

    :cond_16
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    invoke-interface {v12}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v1

    :catch_e
    move-object v13, v1

    move-object v6, v8

    move-object v4, v9

    goto :goto_10

    :catch_f
    :goto_14
    :try_start_7
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    new-instance v0, LMz7uTrIs;

    sget-object v1, LfHeMXd0;->LyrUgTu:LfHeMXd0;

    invoke-direct {v0, v1}, LMz7uTrIs;-><init>(LfHeMXd0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v1, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LGQLkfXa;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LGQLkfXa;->close()V

    :cond_17
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    invoke-interface {v12}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v0

    :catch_10
    move-exception v0

    move-object v13, v1

    move-object v6, v8

    move-object v4, v9

    goto :goto_11

    :goto_15
    :try_start_8
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    new-instance v1, LOUURb;

    iget-object v2, v0, LwNMyfhe2;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-static {v0}, LXOotBw;->l844Z(LwNMyfhe2;)Lw92sRi2E8;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LOUURb;-><init>(Ljava/util/List;Lw92sRi2E8;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v0, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LGQLkfXa;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LGQLkfXa;->close()V

    :cond_18
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    invoke-interface {v12}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v1

    :catch_11
    move-exception v0

    move-object v13, v1

    move-object v6, v8

    move-object v4, v9

    goto/16 :goto_12

    :goto_16
    :try_start_9
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_17
    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v1, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LGQLkfXa;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LGQLkfXa;->close()V

    :cond_19
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    invoke-interface {v12}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method

.method public final UgSSdblux(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LxIoW1C;LGrZwg;ILoV6mVb;LvQg7V;LZoQjxgQI;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p9

    instance-of v3, v2, LTzFy9S;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LTzFy9S;

    iget v4, v3, LTzFy9S;->Nz1TwXGk:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LTzFy9S;->Nz1TwXGk:I

    goto :goto_0

    :cond_0
    new-instance v3, LTzFy9S;

    invoke-direct {v3, v0, v2}, LTzFy9S;-><init>(LXOotBw;LZoQjxgQI;)V

    :goto_0
    iget-object v2, v3, LTzFy9S;->lfEweIeJ:Ljava/lang/Object;

    iget v4, v3, LTzFy9S;->Nz1TwXGk:I

    const/4 v8, 0x1

    const/4 v9, 0x2

    sget-object v11, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v9, :cond_1

    iget v0, v3, LTzFy9S;->wDcZsq:I

    iget-boolean v1, v3, LTzFy9S;->rDKpR1:Z

    iget v4, v3, LTzFy9S;->YjE2wtb2:I

    iget v8, v3, LTzFy9S;->wG8XtF:I

    iget v9, v3, LTzFy9S;->efpUr:I

    iget-wide v11, v3, LTzFy9S;->JDp16:J

    iget-object v13, v3, LTzFy9S;->u7AVZt5:LTXEfk3;

    iget-object v14, v3, LTzFy9S;->kYyJL6z:LTXEfk3;

    iget-object v15, v3, LTzFy9S;->LjzdkTaiR:LEyVXRY;

    const-wide/16 v16, 0x0

    iget-object v6, v3, LTzFy9S;->v1apS:LypHWXh;

    iget-object v7, v3, LTzFy9S;->O6GpiiET:Ljava/util/concurrent/ExecutorService;

    iget-object v5, v3, LTzFy9S;->rGxYDgGQl:Ljava/io/File;

    const/16 v18, 0x0

    iget-object v10, v3, LTzFy9S;->rj2oTU:Ljava/lang/String;

    move/from16 p0, v0

    iget-object v0, v3, LTzFy9S;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v0, LHObstNi;

    move-object/from16 p1, v0

    iget-object v0, v3, LTzFy9S;->AAWjF6fH:Ljava/lang/String;

    iget-object v3, v3, LTzFy9S;->ADIKda:Landroid/content/Context;

    :try_start_0
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LwNMyfhe2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p6, v4

    move-object v4, v3

    move-object v3, v15

    move-object v15, v6

    move-object v6, v5

    move/from16 v5, p6

    move-object/from16 v2, p1

    move/from16 p6, v1

    move/from16 v1, p0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :catch_1
    move-exception v0

    goto/16 :goto_17

    :catch_2
    move-exception v0

    goto/16 :goto_18

    :cond_1
    const/16 v18, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v18

    :cond_2
    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    iget-wide v0, v3, LTzFy9S;->JDp16:J

    iget v4, v3, LTzFy9S;->nccOKIk2y:I

    iget-object v5, v3, LTzFy9S;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, LTzFy9S;->VqSO4Lt:LzB4Pml1Uz;

    iget-object v7, v3, LTzFy9S;->K9OlLG:LCIEeezFy;

    iget-object v10, v3, LTzFy9S;->wZgCypW:LvQg7V;

    iget-object v12, v3, LTzFy9S;->LyrUgTu:LoV6mVb;

    iget-object v13, v3, LTzFy9S;->yzolvGg:LGrZwg;

    iget-object v14, v3, LTzFy9S;->ETXmI:LxIoW1C;

    iget-object v15, v3, LTzFy9S;->QVd7WzeM:Ljava/lang/String;

    iget-object v9, v3, LTzFy9S;->AAWjF6fH:Ljava/lang/String;

    iget-object v8, v3, LTzFy9S;->ADIKda:Landroid/content/Context;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v45, v14

    move-object v14, v10

    move-object/from16 v10, v45

    move-object/from16 v45, v13

    move-object v13, v12

    move-object/from16 v12, v45

    goto/16 :goto_1

    :cond_3
    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static/range {p1 .. p3}, Lkg2B870dM;->v1apS(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LCIEeezFy;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance v0, LMz7uTrIs;

    sget-object v1, LfHeMXd0;->ETXmI:LfHeMXd0;

    invoke-direct {v0, v1}, LMz7uTrIs;-><init>(LfHeMXd0;)V

    return-object v0

    :cond_4
    iget-object v2, v7, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, LMz7uTrIs;

    sget-object v1, LfHeMXd0;->QVd7WzeM:LfHeMXd0;

    invoke-direct {v0, v1}, LMz7uTrIs;-><init>(LfHeMXd0;)V

    return-object v0

    :cond_5
    sget-object v2, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-static {}, Lnz7Qygf;->f6rOkeW()LzB4Pml1Uz;

    move-result-object v6

    invoke-static {v7}, Llw0;->bZnQgG(LCIEeezFy;)Le4yVz14B;

    move-result-object v2

    iget-object v2, v2, Le4yVz14B;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    iput-object v1, v3, LTzFy9S;->ADIKda:Landroid/content/Context;

    move-object/from16 v8, p2

    iput-object v8, v3, LTzFy9S;->AAWjF6fH:Ljava/lang/String;

    move-object/from16 v9, p3

    iput-object v9, v3, LTzFy9S;->QVd7WzeM:Ljava/lang/String;

    move-object/from16 v10, p4

    iput-object v10, v3, LTzFy9S;->ETXmI:LxIoW1C;

    move-object/from16 v12, p5

    iput-object v12, v3, LTzFy9S;->yzolvGg:LGrZwg;

    move-object/from16 v13, p7

    iput-object v13, v3, LTzFy9S;->LyrUgTu:LoV6mVb;

    move-object/from16 v14, p8

    iput-object v14, v3, LTzFy9S;->wZgCypW:LvQg7V;

    iput-object v7, v3, LTzFy9S;->K9OlLG:LCIEeezFy;

    iput-object v6, v3, LTzFy9S;->VqSO4Lt:LzB4Pml1Uz;

    iput-object v2, v3, LTzFy9S;->qLct9R1Ik:Ljava/lang/Object;

    move/from16 v15, p6

    iput v15, v3, LTzFy9S;->nccOKIk2y:I

    iput-wide v4, v3, LTzFy9S;->JDp16:J

    move-object/from16 v21, v2

    const/4 v2, 0x1

    iput v2, v3, LTzFy9S;->Nz1TwXGk:I

    invoke-virtual {v0, v1, v3}, LXOotBw;->ul9uLJUM(Landroid/content/Context;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_6

    move-object v3, v11

    goto/16 :goto_a

    :cond_6
    move-object/from16 v45, v8

    move-object v8, v1

    move-wide v0, v4

    move v4, v15

    move-object v15, v9

    move-object/from16 v9, v45

    move-object/from16 v5, v21

    :goto_1
    check-cast v2, LNv5wZA;

    move-wide/from16 p0, v0

    instance-of v0, v2, LDgRr5w;

    if-eqz v0, :cond_7

    check-cast v2, LDgRr5w;

    iget-object v6, v2, LDgRr5w;->f6rOkeW:LzB4Pml1Uz;

    move-wide/from16 v1, p0

    :goto_2
    move-object/from16 v0, v18

    goto :goto_3

    :cond_7
    instance-of v0, v2, LlyDuvIv;

    if-eqz v0, :cond_8

    check-cast v2, LlyDuvIv;

    iget-object v0, v2, LlyDuvIv;->f6rOkeW:LHObstNi;

    move-wide/from16 v1, p0

    goto :goto_3

    :cond_8
    instance-of v0, v2, LGlRI1DOhN;

    if-eqz v0, :cond_9

    new-instance v0, LOUURb;

    check-cast v2, LGlRI1DOhN;

    iget-object v1, v2, LGlRI1DOhN;->f6rOkeW:Lw92sRi2E8;

    invoke-direct {v0, v5, v1}, LOUURb;-><init>(Ljava/util/List;Lw92sRi2E8;)V

    return-object v0

    :cond_9
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v18

    :cond_a
    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move/from16 v15, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object v0, v8

    move-object v8, v1

    move-wide v1, v4

    move v4, v15

    move-object v15, v9

    move-object v9, v0

    goto :goto_2

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v7, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    move-object/from16 v43, v11

    move-object/from16 v11, v18

    invoke-static {v11, v5}, LpE6DD;->f6rOkeW(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_4

    :cond_b
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :goto_5
    move-wide/from16 p0, v1

    move-wide/from16 v1, v21

    goto :goto_6

    :cond_c
    const-wide/16 v21, 0x1388

    goto :goto_5

    :goto_6
    cmp-long v5, v1, v16

    if-gtz v5, :cond_d

    new-instance v0, LMz7uTrIs;

    sget-object v1, LfHeMXd0;->yzolvGg:LfHeMXd0;

    invoke-direct {v0, v1}, LMz7uTrIs;-><init>(LfHeMXd0;)V

    return-object v0

    :cond_d
    invoke-static {v8, v9, v15, v7}, Lcom/tsuki/mai/export/ExportCacheManager;->beginExportLookup(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LCIEeezFy;)V

    invoke-static {v10, v12, v4, v13}, Lcom/tsuki/mai/export/ExportCacheManager;->lookupCachedResult(LxIoW1C;LGrZwg;ILoV6mVb;)LOtmiHZcyb;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v0, LGUZr0BlB;

    invoke-direct {v0, v11}, LGUZr0BlB;-><init>(LOtmiHZcyb;)V

    return-object v0

    :cond_e
    invoke-static {v8, v10, v12, v4, v13}, LQJYaQJypl;->j8bBm6Bc(Landroid/content/Context;LxIoW1C;LGrZwg;ILoV6mVb;)LY09XYd5v;

    move-result-object v11

    iget-object v12, v11, LY09XYd5v;->ul9uLJUM:LJFQRMx;

    move/from16 p2, v5

    iget-object v5, v11, LY09XYd5v;->ezDzCv6:LMqzS0vao;

    move-object/from16 v22, v8

    iget v8, v5, LMqzS0vao;->f6rOkeW:I

    move/from16 v23, v8

    iget v8, v5, LMqzS0vao;->whjgU:I

    move/from16 v24, v8

    iget v8, v5, LMqzS0vao;->UgSSdblux:I

    move-object/from16 v25, v10

    iget v10, v5, LMqzS0vao;->HFMOOd6dn:I

    move-object/from16 v35, v12

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, LY09XYd5v;->f6rOkeW(Ljava/lang/Long;)LP3kFyK0g4;

    move-result-object v11

    iget-boolean v11, v11, LP3kFyK0g4;->UgSSdblux:Z

    iget-object v12, v13, LoV6mVb;->f6rOkeW:Lou8pz;

    iget-object v12, v12, Lou8pz;->ADIKda:Ljava/lang/String;

    iget-object v12, v5, LMqzS0vao;->AAWjF6fH:LyLL1s;

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    long-to-double v12, v1

    const-wide v26, 0x408f400000000000L    # 1000.0

    div-double v26, v12, v26

    move-wide/from16 v28, v12

    int-to-double v12, v8

    mul-double v26, v26, v12

    move-wide/from16 v30, v12

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v12, v12

    const/4 v13, 0x1

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    new-instance v13, LQMBjA;

    move/from16 v20, v8

    const/4 v8, 0x4

    invoke-direct {v13, v6, v12, v0, v8}, LQMBjA;-><init>(LzB4Pml1Uz;ILHObstNi;I)V

    iget v6, v5, LMqzS0vao;->ADIKda:I

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v8, v5, LMqzS0vao;->QVd7WzeM:I

    if-lez v6, :cond_f

    if-lez p2, :cond_f

    if-lez v20, :cond_f

    if-gtz v8, :cond_10

    :cond_f
    move/from16 v31, v10

    move v8, v11

    move/from16 v37, v12

    move-object/from16 v33, v13

    goto :goto_7

    :cond_10
    move/from16 v37, v12

    move-object/from16 v33, v13

    int-to-double v12, v8

    div-double v12, v30, v12

    move/from16 v31, v10

    move v8, v11

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    int-to-double v12, v6

    mul-double v12, v12, v28

    const-wide v26, 0x40bf400000000000L    # 8000.0

    div-double v12, v12, v26

    mul-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double/2addr v10, v12

    const-wide/high16 v12, 0x4190000000000000L    # 6.7108864E7

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-long v10, v10

    goto :goto_8

    :goto_7
    const-wide v10, 0x7fffffffffffffffL

    :goto_8
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v12

    cmp-long v6, v12, v10

    if-gez v6, :cond_11

    new-instance v0, LMz7uTrIs;

    sget-object v1, LfHeMXd0;->wZgCypW:LfHeMXd0;

    invoke-direct {v0, v1}, LMz7uTrIs;-><init>(LfHeMXd0;)V

    return-object v0

    :cond_11
    const-string v6, "[^a-zA-Z0-9_-]"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    const-string v10, "_"

    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "Tsuki_"

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".mp4"

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/io/File;

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v11

    invoke-direct {v10, v11, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v11, v10}, Lcom/tsuki/mai/export/ExportCacheManager;->attachSessionFile(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v7, v1, v2}, LvOY1MgJ;->wG8XtF(LCIEeezFy;J)Z

    move-result v11

    if-eqz v11, :cond_12

    const v11, 0x3dcccccd    # 0.1f

    goto :goto_9

    :cond_12
    const/4 v11, 0x0

    :goto_9
    new-instance v12, LsG9PT;

    const/4 v13, 0x0

    invoke-direct {v12, v11, v13, v14}, LsG9PT;-><init>(FILdLG4I;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LypHWXh;

    invoke-direct {v15, v13}, LypHWXh;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v21, LEyVXRY;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v39, LTXEfk3;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    new-instance v36, LTXEfk3;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LUgh3Qh5;->f6rOkeW()V

    move/from16 v30, v20

    :try_start_1
    new-instance v20, LbkAoTYPI;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_13
    .catch LwNMyfhe2; {:try_start_1 .. :try_end_1} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_f
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v42, 0x0

    move-wide/from16 v28, v1

    move-object/from16 v26, v5

    move-object/from16 v38, v6

    move-object/from16 v27, v7

    move-object/from16 v32, v10

    move/from16 v41, v11

    move-object/from16 v34, v12

    move-object/from16 v40, v14

    :try_start_2
    invoke-direct/range {v20 .. v42}, LbkAoTYPI;-><init>(LEyVXRY;Landroid/content/Context;IILxIoW1C;LMqzS0vao;LCIEeezFy;JIILjava/io/File;LQMBjA;LsG9PT;LJFQRMx;LTXEfk3;ILjava/lang/String;LTXEfk3;LdLG4I;FLSkjdi;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_e
    .catch LwNMyfhe2; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 p2, v8

    move-object/from16 v44, v20

    move-object/from16 v8, v21

    move-object/from16 v2, v22

    move/from16 v10, v23

    move/from16 v7, v24

    move/from16 v5, v30

    move-object/from16 v6, v32

    move-object/from16 v12, v36

    move/from16 v1, v37

    move-object/from16 v11, v38

    move-object/from16 v14, v39

    :try_start_3
    iput-object v2, v3, LTzFy9S;->ADIKda:Landroid/content/Context;

    iput-object v9, v3, LTzFy9S;->AAWjF6fH:Ljava/lang/String;

    move-object/from16 v22, v2

    const/4 v2, 0x0

    iput-object v2, v3, LTzFy9S;->QVd7WzeM:Ljava/lang/String;

    iput-object v2, v3, LTzFy9S;->ETXmI:LxIoW1C;

    iput-object v2, v3, LTzFy9S;->yzolvGg:LGrZwg;

    iput-object v2, v3, LTzFy9S;->LyrUgTu:LoV6mVb;

    iput-object v2, v3, LTzFy9S;->wZgCypW:LvQg7V;

    iput-object v2, v3, LTzFy9S;->K9OlLG:LCIEeezFy;

    iput-object v2, v3, LTzFy9S;->VqSO4Lt:LzB4Pml1Uz;

    iput-object v0, v3, LTzFy9S;->qLct9R1Ik:Ljava/lang/Object;

    iput-object v11, v3, LTzFy9S;->rj2oTU:Ljava/lang/String;

    iput-object v6, v3, LTzFy9S;->rGxYDgGQl:Ljava/io/File;

    iput-object v13, v3, LTzFy9S;->O6GpiiET:Ljava/util/concurrent/ExecutorService;

    iput-object v15, v3, LTzFy9S;->v1apS:LypHWXh;

    iput-object v8, v3, LTzFy9S;->LjzdkTaiR:LEyVXRY;

    iput-object v14, v3, LTzFy9S;->kYyJL6z:LTXEfk3;

    iput-object v12, v3, LTzFy9S;->u7AVZt5:LTXEfk3;

    iput v4, v3, LTzFy9S;->nccOKIk2y:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch LwNMyfhe2; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v21, v8

    move-object v4, v9

    move-wide/from16 v8, p0

    :try_start_4
    iput-wide v8, v3, LTzFy9S;->JDp16:J

    iput v10, v3, LTzFy9S;->efpUr:I

    iput v7, v3, LTzFy9S;->wG8XtF:I

    iput v5, v3, LTzFy9S;->YjE2wtb2:I

    move/from16 v2, p2

    iput-boolean v2, v3, LTzFy9S;->rDKpR1:Z

    iput v1, v3, LTzFy9S;->wDcZsq:I

    move-object/from16 v20, v0

    const/4 v0, 0x2

    iput v0, v3, LTzFy9S;->Nz1TwXGk:I

    move-object/from16 v0, v44

    invoke-static {v15, v0, v3}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch LwNMyfhe2; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v3, v43

    if-ne v0, v3, :cond_13

    :goto_a
    return-object v3

    :cond_13
    move/from16 p6, v2

    move-object v0, v4

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-wide/from16 v45, v8

    move v8, v7

    move v9, v10

    move-object v10, v11

    move-object v7, v13

    move-object v13, v12

    move-wide/from16 v11, v45

    :goto_b
    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v3, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, LGQLkfXa;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LGQLkfXa;->close()V

    :cond_14
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sub-long v11, v19, v11

    const-string v3, "v1|"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v9, :cond_15

    if-lez v8, :cond_15

    if-gtz v1, :cond_16

    :cond_15
    move/from16 p3, v5

    move-object/from16 p0, v6

    goto :goto_c

    :cond_16
    move/from16 p3, v5

    move-object/from16 p0, v6

    int-to-double v5, v9

    move-wide/from16 v18, v5

    int-to-double v5, v8

    mul-double v5, v5, v18

    move-wide/from16 p1, v5

    int-to-double v5, v1

    mul-double v5, v5, p1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_d

    :goto_c
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmp-long v1, v11, v16

    if-gtz v1, :cond_17

    goto :goto_e

    :cond_17
    :try_start_5
    const-string v1, "tsuki_export_speed"

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_18
    :goto_e
    if-eqz v2, :cond_19

    sget-object v0, Ln5w0Vs4q;->f6rOkeW:Ln5w0Vs4q;

    invoke-virtual {v0, v2}, Ln5w0Vs4q;->f6rOkeW(LHObstNi;)V

    :cond_19
    new-instance v0, LGUZr0BlB;

    new-instance v1, LOtmiHZcyb;

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v14, LTXEfk3;->ADIKda:Z

    iget-boolean v4, v13, LTXEfk3;->ADIKda:Z

    move-object/from16 p0, v1

    move-object/from16 p4, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move/from16 p2, v8

    move/from16 p1, v9

    move-object/from16 p5, v10

    invoke-direct/range {p0 .. p8}, LOtmiHZcyb;-><init>(IIILjava/lang/String;Ljava/lang/String;ZZZ)V

    move/from16 v2, p6

    move/from16 v4, p3

    move-object/from16 p1, v10

    move/from16 p2, v9

    move/from16 p3, v8

    move/from16 p4, v4

    move/from16 p5, v2

    move/from16 p6, v3

    invoke-static/range {p0 .. p6}, Lcom/tsuki/mai/export/ExportCacheManager;->storeExportResult(LOtmiHZcyb;Ljava/lang/String;IIIZZ)LOtmiHZcyb;

    move-result-object v1

    invoke-direct {v0, v1}, LGUZr0BlB;-><init>(LOtmiHZcyb;)V

    return-object v0

    :catchall_2
    move-exception v0

    :goto_f
    move-object v7, v13

    move-object v6, v15

    move-object/from16 v15, v21

    goto/16 :goto_19

    :catch_3
    move-exception v0

    :goto_10
    move-object v5, v6

    move-object v7, v13

    move-object v6, v15

    move-object/from16 v15, v21

    goto :goto_14

    :catch_4
    :goto_11
    move-object v5, v6

    move-object v7, v13

    move-object v6, v15

    move-object/from16 v15, v21

    goto/16 :goto_16

    :catch_5
    move-exception v0

    :goto_12
    move-object v5, v6

    move-object v7, v13

    move-object v6, v15

    move-object/from16 v15, v21

    goto/16 :goto_17

    :catch_6
    move-exception v0

    :goto_13
    move-object v5, v6

    move-object v7, v13

    move-object v6, v15

    move-object/from16 v15, v21

    goto/16 :goto_18

    :catchall_3
    move-exception v0

    move-object/from16 v21, v8

    goto :goto_f

    :catch_7
    move-exception v0

    move-object/from16 v21, v8

    goto :goto_10

    :catch_8
    move-object/from16 v21, v8

    goto :goto_11

    :catch_9
    move-exception v0

    move-object/from16 v21, v8

    goto :goto_12

    :catch_a
    move-exception v0

    move-object/from16 v21, v8

    goto :goto_13

    :catch_b
    move-exception v0

    move-object/from16 v6, v32

    goto :goto_10

    :catch_c
    move-object/from16 v6, v32

    goto :goto_11

    :catch_d
    move-exception v0

    move-object/from16 v6, v32

    goto :goto_12

    :catch_e
    move-exception v0

    move-object/from16 v6, v32

    goto :goto_13

    :catch_f
    move-exception v0

    move-object v6, v10

    goto :goto_10

    :goto_14
    :try_start_6
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    new-instance v1, LMz7uTrIs;

    invoke-static {v0}, LXOotBw;->whjgU(Ljava/lang/Exception;)LfHeMXd0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LMz7uTrIs;-><init>(LfHeMXd0;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v0, v15, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LGQLkfXa;

    if-eqz v0, :cond_1a

    :goto_15
    invoke-virtual {v0}, LGQLkfXa;->close()V

    :cond_1a
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v1

    :catch_10
    move-object v6, v10

    goto :goto_11

    :catch_11
    :goto_16
    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    new-instance v0, LMz7uTrIs;

    sget-object v1, LfHeMXd0;->LyrUgTu:LfHeMXd0;

    invoke-direct {v0, v1}, LMz7uTrIs;-><init>(LfHeMXd0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v1, v15, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LGQLkfXa;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LGQLkfXa;->close()V

    :cond_1b
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v0

    :catch_12
    move-exception v0

    move-object v6, v10

    goto :goto_12

    :goto_17
    :try_start_8
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    new-instance v1, LOUURb;

    iget-object v2, v0, LwNMyfhe2;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-static {v0}, LXOotBw;->l844Z(LwNMyfhe2;)Lw92sRi2E8;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LOUURb;-><init>(Ljava/util/List;Lw92sRi2E8;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v0, v15, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LGQLkfXa;

    if-eqz v0, :cond_1a

    goto :goto_15

    :catch_13
    move-exception v0

    move-object v6, v10

    goto/16 :goto_13

    :goto_18
    :try_start_9
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_19
    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v1, v15, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LGQLkfXa;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LGQLkfXa;->close()V

    :cond_1c
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method

.method public final f6rOkeW(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LxIoW1C;LGrZwg;IJLZoQjxgQI;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p9

    instance-of v3, v2, LHzCk0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LHzCk0;

    iget v4, v3, LHzCk0;->YjE2wtb2:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LHzCk0;->YjE2wtb2:I

    goto :goto_0

    :cond_0
    new-instance v3, LHzCk0;

    invoke-direct {v3, v0, v2}, LHzCk0;-><init>(LXOotBw;LZoQjxgQI;)V

    :goto_0
    iget-object v2, v3, LHzCk0;->efpUr:Ljava/lang/Object;

    iget v4, v3, LHzCk0;->YjE2wtb2:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    sget-object v9, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, LHzCk0;->kYyJL6z:I

    iget v1, v3, LHzCk0;->LjzdkTaiR:I

    iget v4, v3, LHzCk0;->v1apS:I

    iget-wide v7, v3, LHzCk0;->nccOKIk2y:J

    iget-object v9, v3, LHzCk0;->rGxYDgGQl:LEyVXRY;

    iget-object v10, v3, LHzCk0;->rj2oTU:LypHWXh;

    iget-object v11, v3, LHzCk0;->qLct9R1Ik:Ljava/util/concurrent/ExecutorService;

    iget-object v12, v3, LHzCk0;->VqSO4Lt:Ljava/io/File;

    iget-object v13, v3, LHzCk0;->K9OlLG:Ljava/lang/String;

    iget-object v3, v3, LHzCk0;->wZgCypW:Ljava/lang/Object;

    check-cast v3, LHObstNi;

    :try_start_0
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LwNMyfhe2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_10

    :catch_2
    move-exception v0

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v0, v3, LHzCk0;->u7AVZt5:J

    iget v4, v3, LHzCk0;->O6GpiiET:I

    iget-object v10, v3, LHzCk0;->wZgCypW:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, LHzCk0;->LyrUgTu:LzB4Pml1Uz;

    iget-object v12, v3, LHzCk0;->yzolvGg:LCIEeezFy;

    iget-object v13, v3, LHzCk0;->ETXmI:LGrZwg;

    iget-object v14, v3, LHzCk0;->QVd7WzeM:LxIoW1C;

    iget-object v15, v3, LHzCk0;->AAWjF6fH:Ljava/lang/String;

    iget-object v5, v3, LHzCk0;->ADIKda:Landroid/content/Context;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-wide/from16 v31, v0

    move-object v1, v5

    move-object v0, v10

    move-object v5, v11

    move-wide/from16 v10, v31

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p3}, Lkg2B870dM;->v1apS(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LCIEeezFy;

    move-result-object v12

    if-nez v12, :cond_4

    new-instance v0, LjRVUJdE;

    sget-object v1, LfHeMXd0;->ETXmI:LfHeMXd0;

    invoke-direct {v0, v1}, LjRVUJdE;-><init>(LfHeMXd0;)V

    return-object v0

    :cond_4
    iget-object v2, v12, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, LjRVUJdE;

    sget-object v1, LfHeMXd0;->QVd7WzeM:LfHeMXd0;

    invoke-direct {v0, v1}, LjRVUJdE;-><init>(LfHeMXd0;)V

    return-object v0

    :cond_5
    sget-object v2, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-static {}, Lnz7Qygf;->f6rOkeW()LzB4Pml1Uz;

    move-result-object v11

    invoke-static {v12}, Llw0;->bZnQgG(LCIEeezFy;)Le4yVz14B;

    move-result-object v2

    iget-object v10, v2, Le4yVz14B;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iput-object v1, v3, LHzCk0;->ADIKda:Landroid/content/Context;

    move-object/from16 v2, p3

    iput-object v2, v3, LHzCk0;->AAWjF6fH:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, v3, LHzCk0;->QVd7WzeM:LxIoW1C;

    move-object/from16 v5, p5

    iput-object v5, v3, LHzCk0;->ETXmI:LGrZwg;

    iput-object v12, v3, LHzCk0;->yzolvGg:LCIEeezFy;

    iput-object v11, v3, LHzCk0;->LyrUgTu:LzB4Pml1Uz;

    iput-object v10, v3, LHzCk0;->wZgCypW:Ljava/lang/Object;

    move/from16 v13, p6

    iput v13, v3, LHzCk0;->O6GpiiET:I

    move-wide/from16 v14, p7

    iput-wide v14, v3, LHzCk0;->u7AVZt5:J

    iput v6, v3, LHzCk0;->YjE2wtb2:I

    invoke-virtual {v0, v1, v3}, LXOotBw;->ul9uLJUM(Landroid/content/Context;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    move-object v8, v9

    goto/16 :goto_5

    :cond_6
    move-object/from16 v31, v2

    move-object v2, v0

    move-object v0, v10

    move-wide/from16 v32, v14

    move-object/from16 v15, v31

    move-object v14, v4

    move v4, v13

    move-object v13, v5

    move-object v5, v11

    move-wide/from16 v10, v32

    :goto_1
    check-cast v2, LNv5wZA;

    instance-of v7, v2, LDgRr5w;

    if-eqz v7, :cond_7

    check-cast v2, LDgRr5w;

    iget-object v0, v2, LDgRr5w;->f6rOkeW:LzB4Pml1Uz;

    move-object v5, v0

    move-object/from16 v18, v1

    move/from16 v27, v4

    move-object v0, v8

    goto :goto_2

    :cond_7
    instance-of v7, v2, LlyDuvIv;

    if-eqz v7, :cond_8

    check-cast v2, LlyDuvIv;

    iget-object v0, v2, LlyDuvIv;->f6rOkeW:LHObstNi;

    move-object/from16 v18, v1

    move/from16 v27, v4

    goto :goto_2

    :cond_8
    instance-of v1, v2, LGlRI1DOhN;

    if-eqz v1, :cond_9

    new-instance v1, LAmuHbwgxH;

    check-cast v2, LGlRI1DOhN;

    iget-object v2, v2, LGlRI1DOhN;->f6rOkeW:Lw92sRi2E8;

    invoke-direct {v1, v0, v2}, LAmuHbwgxH;-><init>(Ljava/util/List;Lw92sRi2E8;)V

    return-object v1

    :cond_9
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v8

    :cond_a
    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v13, p6

    move-wide/from16 v14, p7

    move-object/from16 v18, v1

    move-object v0, v8

    move/from16 v27, v13

    move-object v13, v5

    move-object v5, v11

    move-wide v10, v14

    move-object v15, v2

    move-object v14, v4

    :goto_2
    new-instance v1, LQMBjA;

    const/4 v2, 0x4

    invoke-direct {v1, v5, v6, v0, v2}, LQMBjA;-><init>(LzB4Pml1Uz;ILHObstNi;I)V

    iget-object v2, v12, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-static {v8, v2}, LpE6DD;->f6rOkeW(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v25

    const-wide/16 v4, 0x0

    cmp-long v2, v25, v4

    if-gtz v2, :cond_b

    new-instance v0, LjRVUJdE;

    sget-object v1, LfHeMXd0;->yzolvGg:LfHeMXd0;

    invoke-direct {v0, v1}, LjRVUJdE;-><init>(LfHeMXd0;)V

    return-object v0

    :cond_b
    const-wide/16 v4, 0x1

    sub-long v4, v25, v4

    const-wide/16 v16, 0x0

    move-wide/from16 p4, v4

    move-wide/from16 p0, v10

    move-wide/from16 p2, v16

    invoke-static/range {p0 .. p5}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v23

    invoke-static {v14, v13}, LXOotBw;->ezDzCv6(LxIoW1C;LGrZwg;)Lyluye;

    move-result-object v2

    iget-object v4, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v5, v4, :cond_d

    if-eq v7, v2, :cond_c

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    move v2, v6

    :goto_4
    const-string v4, "[^a-zA-Z0-9_-]"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v13, "_"

    invoke-virtual {v4, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "Tsuki_"

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v4, Ljava/io/File;

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-direct {v4, v6, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LypHWXh;

    invoke-direct {v7, v6}, LypHWXh;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v17, LEyVXRY;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LUgh3Qh5;->f6rOkeW()V

    :try_start_1
    new-instance v16, Lbamtfkutb;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_f
    .catch LwNMyfhe2; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v30, 0x0

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move/from16 v19, v5

    move-object/from16 v22, v12

    move-object/from16 v21, v14

    :try_start_2
    invoke-direct/range {v16 .. v30}, Lbamtfkutb;-><init>(LEyVXRY;Landroid/content/Context;IILxIoW1C;LCIEeezFy;JJILQMBjA;Ljava/io/File;LSkjdi;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_a
    .catch LwNMyfhe2; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v1, v16

    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v5, v17

    move/from16 v4, v19

    move/from16 v1, v20

    move-wide/from16 v14, v23

    move/from16 v8, v27

    move-object/from16 v12, v29

    move-object/from16 v17, v9

    const/4 v9, 0x0

    :try_start_3
    iput-object v9, v3, LHzCk0;->ADIKda:Landroid/content/Context;

    iput-object v9, v3, LHzCk0;->AAWjF6fH:Ljava/lang/String;

    iput-object v9, v3, LHzCk0;->QVd7WzeM:LxIoW1C;

    iput-object v9, v3, LHzCk0;->ETXmI:LGrZwg;

    iput-object v9, v3, LHzCk0;->yzolvGg:LCIEeezFy;

    iput-object v9, v3, LHzCk0;->LyrUgTu:LzB4Pml1Uz;

    iput-object v0, v3, LHzCk0;->wZgCypW:Ljava/lang/Object;

    iput-object v13, v3, LHzCk0;->K9OlLG:Ljava/lang/String;

    iput-object v12, v3, LHzCk0;->VqSO4Lt:Ljava/io/File;

    iput-object v6, v3, LHzCk0;->qLct9R1Ik:Ljava/util/concurrent/ExecutorService;

    iput-object v7, v3, LHzCk0;->rj2oTU:LypHWXh;

    iput-object v5, v3, LHzCk0;->rGxYDgGQl:LEyVXRY;

    iput v8, v3, LHzCk0;->O6GpiiET:I

    iput-wide v10, v3, LHzCk0;->u7AVZt5:J

    iput-wide v14, v3, LHzCk0;->nccOKIk2y:J

    iput v4, v3, LHzCk0;->v1apS:I

    iput v1, v3, LHzCk0;->LjzdkTaiR:I

    iput v2, v3, LHzCk0;->kYyJL6z:I

    const/4 v8, 0x2

    iput v8, v3, LHzCk0;->YjE2wtb2:I

    move-object/from16 v9, v17

    invoke-static {v7, v9, v3}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch LwNMyfhe2; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v8, v16

    if-ne v3, v8, :cond_e

    :goto_5
    return-object v8

    :cond_e
    move-object v3, v0

    move v0, v2

    move-object v9, v5

    move-object v11, v6

    move-object v10, v7

    move-wide v7, v14

    :goto_6
    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v2, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v2, LGQLkfXa;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LGQLkfXa;->close()V

    :cond_f
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    if-eqz v3, :cond_10

    sget-object v2, Ln5w0Vs4q;->f6rOkeW:Ln5w0Vs4q;

    invoke-virtual {v2, v3}, Ln5w0Vs4q;->f6rOkeW(LHObstNi;)V

    :cond_10
    new-instance v2, Lo6kNui;

    new-instance v3, LNIurx;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_11

    const/16 p8, 0x1

    :goto_7
    move/from16 p5, v1

    move-object/from16 p1, v3

    move/from16 p4, v4

    move-object/from16 p2, v5

    move-wide/from16 p6, v7

    move-object/from16 p3, v13

    goto :goto_8

    :cond_11
    const/16 p8, 0x0

    goto :goto_7

    :goto_8
    invoke-direct/range {p1 .. p8}, LNIurx;-><init>(Ljava/lang/String;Ljava/lang/String;IIJZ)V

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, Lo6kNui;-><init>(LNIurx;)V

    return-object v2

    :catchall_1
    move-exception v0

    :goto_9
    move-object v9, v5

    move-object v11, v6

    move-object v10, v7

    goto/16 :goto_12

    :catch_3
    move-exception v0

    :goto_a
    move-object v9, v5

    move-object v11, v6

    move-object v10, v7

    goto :goto_e

    :catch_4
    :goto_b
    move-object v9, v5

    move-object v11, v6

    move-object v10, v7

    goto/16 :goto_f

    :catch_5
    move-exception v0

    :goto_c
    move-object v9, v5

    move-object v11, v6

    move-object v10, v7

    goto/16 :goto_10

    :catch_6
    move-exception v0

    :goto_d
    move-object v9, v5

    move-object v11, v6

    move-object v10, v7

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    move-object/from16 v5, v17

    goto :goto_9

    :catch_7
    move-exception v0

    move-object/from16 v5, v17

    move-object/from16 v12, v29

    goto :goto_a

    :catch_8
    move-object/from16 v5, v17

    move-object/from16 v12, v29

    goto :goto_b

    :catch_9
    move-exception v0

    move-object/from16 v5, v17

    move-object/from16 v12, v29

    goto :goto_c

    :catch_a
    move-exception v0

    move-object/from16 v5, v17

    move-object/from16 v12, v29

    goto :goto_d

    :catch_b
    move-exception v0

    move-object v12, v4

    move-object/from16 v5, v17

    goto :goto_a

    :goto_e
    :try_start_4
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    new-instance v1, LjRVUJdE;

    invoke-static {v0}, LXOotBw;->whjgU(Ljava/lang/Exception;)LfHeMXd0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LjRVUJdE;-><init>(LfHeMXd0;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LGQLkfXa;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LGQLkfXa;->close()V

    :cond_12
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v1

    :catch_c
    move-object v12, v4

    move-object/from16 v5, v17

    goto :goto_b

    :catch_d
    :goto_f
    :try_start_5
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    new-instance v0, LjRVUJdE;

    sget-object v1, LfHeMXd0;->LyrUgTu:LfHeMXd0;

    invoke-direct {v0, v1}, LjRVUJdE;-><init>(LfHeMXd0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v1, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LGQLkfXa;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LGQLkfXa;->close()V

    :cond_13
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v0

    :catch_e
    move-exception v0

    move-object v12, v4

    move-object/from16 v5, v17

    goto :goto_c

    :goto_10
    :try_start_6
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    new-instance v1, LAmuHbwgxH;

    iget-object v2, v0, LwNMyfhe2;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-static {v0}, LXOotBw;->l844Z(LwNMyfhe2;)Lw92sRi2E8;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LAmuHbwgxH;-><init>(Ljava/util/List;Lw92sRi2E8;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LGQLkfXa;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LGQLkfXa;->close()V

    :cond_14
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v1

    :catch_f
    move-exception v0

    move-object v12, v4

    move-object/from16 v5, v17

    goto/16 :goto_d

    :goto_11
    :try_start_7
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_12
    invoke-static {}, LUgh3Qh5;->whjgU()V

    iget-object v1, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LGQLkfXa;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LGQLkfXa;->close()V

    :cond_15
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    invoke-interface {v11}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method

.method public final pCMOplmOO(Landroid/content/Context;LZoQjxgQI;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lgrr5EbqmS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgrr5EbqmS;

    iget v1, v0, Lgrr5EbqmS;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgrr5EbqmS;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgrr5EbqmS;

    invoke-direct {v0, p0, p2}, Lgrr5EbqmS;-><init>(LXOotBw;LZoQjxgQI;)V

    :goto_0
    iget-object p0, v0, Lgrr5EbqmS;->QVd7WzeM:Ljava/lang/Object;

    iget p2, v0, Lgrr5EbqmS;->yzolvGg:I

    const/4 v1, 0x6

    sget-object v2, Lw92sRi2E8;->AAWjF6fH:Lw92sRi2E8;

    sget-object v3, Lw92sRi2E8;->ADIKda:Lw92sRi2E8;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    if-eqz p2, :cond_3

    if-eq p2, v4, :cond_2

    if-ne p2, v5, :cond_1

    iget-object p1, v0, Lgrr5EbqmS;->AAWjF6fH:LzB4Pml1Uz;

    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lgrr5EbqmS;->AAWjF6fH:LzB4Pml1Uz;

    check-cast p1, LXOotBw;

    iget-object p1, v0, Lgrr5EbqmS;->ADIKda:Landroid/content/Context;

    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    sget-object p0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-virtual {p0}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, LGlRI1DOhN;

    invoke-direct {p0, v3}, LGlRI1DOhN;-><init>(Lw92sRi2E8;)V

    return-object p0

    :cond_4
    invoke-static {}, Lnz7Qygf;->f6rOkeW()LzB4Pml1Uz;

    move-result-object p0

    if-nez p0, :cond_7

    new-instance p0, LdsWbGlE;

    invoke-direct {p0, v5, v6, v1}, LdsWbGlE;-><init>(ILSkjdi;I)V

    iput-object p1, v0, Lgrr5EbqmS;->ADIKda:Landroid/content/Context;

    iput-object v6, v0, Lgrr5EbqmS;->AAWjF6fH:LzB4Pml1Uz;

    iput v4, v0, Lgrr5EbqmS;->yzolvGg:I

    const-wide/16 v8, 0x2710

    invoke-static {v8, v9, p0, v0}, Ls6jImW7A;->O6GpiiET(JLHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-static {}, Lnz7Qygf;->f6rOkeW()LzB4Pml1Uz;

    move-result-object p0

    if-nez p0, :cond_7

    new-instance p0, LGlRI1DOhN;

    sget-object p1, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-virtual {p1}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    invoke-direct {p0, v2}, LGlRI1DOhN;-><init>(Lw92sRi2E8;)V

    return-object p0

    :cond_7
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    sget-object p2, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p2, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v4, LIrrSe;

    invoke-direct {v4, p0, p1, v6, v1}, LIrrSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v6, v0, Lgrr5EbqmS;->ADIKda:Landroid/content/Context;

    iput-object p1, v0, Lgrr5EbqmS;->AAWjF6fH:LzB4Pml1Uz;

    iput v5, v0, Lgrr5EbqmS;->yzolvGg:I

    invoke-static {p2, v4, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    :goto_3
    return-object v7

    :cond_8
    :goto_4
    check-cast p0, Lyluye;

    iget-object p2, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p2, :cond_9

    new-instance p0, LDgRr5w;

    invoke-direct {p0, p1}, LDgRr5w;-><init>(LzB4Pml1Uz;)V

    return-object p0

    :cond_9
    if-nez p0, :cond_a

    sget-object p0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-static {}, Lnz7Qygf;->l844Z()V

    new-instance p0, LGlRI1DOhN;

    invoke-direct {p0, v3}, LGlRI1DOhN;-><init>(Lw92sRi2E8;)V

    return-object p0

    :cond_a
    new-instance p0, LGlRI1DOhN;

    invoke-direct {p0, v2}, LGlRI1DOhN;-><init>(Lw92sRi2E8;)V

    return-object p0
.end method

.method public final ul9uLJUM(Landroid/content/Context;LZoQjxgQI;)Ljava/lang/Object;
    .locals 7

    new-instance v0, LzB4Pml1Uz;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, LzB4Pml1Uz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LDgRr5w;

    invoke-direct {v1, v0}, LDgRr5w;-><init>(LzB4Pml1Uz;)V

    return-object v1

    sget-object v0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    sget-object v0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-virtual {v0}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LXOotBw;->pCMOplmOO(Landroid/content/Context;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ln5w0Vs4q;->f6rOkeW:Ln5w0Vs4q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Ln5w0Vs4q;->ezDzCv6:LHObstNi;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    :goto_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    iget-wide v5, v3, LHObstNi;->whjgU:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v5, v5, v1

    if-gtz v5, :cond_2

    const-wide/32 v5, 0x1b7741

    cmp-long v1, v1, v5

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ln5w0Vs4q;->f6rOkeW(LHObstNi;)V

    goto :goto_0

    :goto_1
    if-nez v3, :cond_3

    new-instance p0, LGlRI1DOhN;

    sget-object p1, Lw92sRi2E8;->ADIKda:Lw92sRi2E8;

    invoke-direct {p0, p1}, LGlRI1DOhN;-><init>(Lw92sRi2E8;)V

    return-object p0

    :cond_3
    invoke-virtual {p0, p1, v3, p2}, LXOotBw;->ADIKda(Landroid/content/Context;LHObstNi;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
