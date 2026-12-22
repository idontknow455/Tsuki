.class public final Lmr6Lo5i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile ADIKda:Ljava/io/File;

.field public static final HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final UgSSdblux:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final ezDzCv6:LvqhVF1g;

.field public static final f6rOkeW:Lmr6Lo5i;

.field public static final l844Z:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final pCMOplmOO:LxTCUf4aI;

.field public static final ul9uLJUM:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final whjgU:[J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmr6Lo5i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmr6Lo5i;->f6rOkeW:Lmr6Lo5i;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lmr6Lo5i;->whjgU:[J

    new-instance v1, LvqhVF1g;

    const/4 v0, 0x0

    new-array v2, v0, [F

    new-array v3, v0, [F

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LvqhVF1g;-><init>([F[FJZ)V

    sput-object v1, Lmr6Lo5i;->ezDzCv6:LvqhVF1g;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lmr6Lo5i;->ul9uLJUM:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lmr6Lo5i;->l844Z:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lmr6Lo5i;->UgSSdblux:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LsQ0XsBTfx;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LsQ0XsBTfx;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lmr6Lo5i;->HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LADtrlR9;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LADtrlR9;-><init>(I)V

    new-instance v1, LxTCUf4aI;

    invoke-direct {v1, v0}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    sput-object v1, Lmr6Lo5i;->pCMOplmOO:LxTCUf4aI;

    return-void

    nop

    :array_0
    .array-data 8
        0x3e8
        0xbb8
        0x1f40
    .end array-data
.end method

.method public static AAWjF6fH(Ljava/lang/String;LvqhVF1g;)V
    .locals 3

    invoke-static {p0}, Lmr6Lo5i;->l844Z(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".tmp"

    invoke-static {v1, v2}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-static {p1, v1}, Lmr6Lo5i;->UgSSdblux(LvqhVF1g;Ljava/io/BufferedOutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static ADIKda(Ljava/lang/String;LvqhVF1g;)V
    .locals 3

    iget-boolean v0, p1, LvqhVF1g;->ul9uLJUM:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmr6Lo5i;->UgSSdblux:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/util/List;

    goto :goto_1

    :cond_0
    sget-object v0, Lmr6Lo5i;->UgSSdblux:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_2
    return-void

    :cond_2
    sget-object p0, Lmr6Lo5i;->pCMOplmOO:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    new-instance v1, LgSRIzyH7;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p1}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static HFMOOd6dn(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, LQTFpCLH;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    move-object v0, p0

    :cond_1
    return-object v0
.end method

.method public static QVd7WzeM(Ljava/io/File;)V
    .locals 7

    new-instance v0, LVfysDNL;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVfysDNL;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    array-length v0, p0

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v4, p0, v1

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0x1800000

    cmp-long v4, v2, v0

    if-gtz v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, LZ7Ehm3;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, LZ7Ehm3;-><init>(I)V

    invoke-static {p0, v4}, LvgE25n5N;->vw9q9qHLp([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    cmp-long v5, v2, v0

    if-lez v5, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    sub-long/2addr v2, v5

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public static UgSSdblux(LvqhVF1g;Ljava/io/BufferedOutputStream;)V
    .locals 9

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const p1, 0x4b465746    # 1.299847E7f

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v1, p0, LvqhVF1g;->ezDzCv6:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object p1, p0, LvqhVF1g;->f6rOkeW:[F

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x477fff00    # 65535.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-ge v3, v1, :cond_0

    aget v8, p1, v3

    invoke-static {v8, v7, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    mul-float/2addr v6, v5

    add-float/2addr v6, v4

    float-to-int v4, v6

    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LvqhVF1g;->whjgU:[F

    array-length p1, p0

    :goto_1
    if-ge v2, p1, :cond_1

    aget v1, p0, v2

    invoke-static {v1, v7, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    mul-float/2addr v1, v5

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    return-void
.end method

.method public static final ezDzCv6(LxFIPftT;LxFIPftT;Lqv0;LfWKegs;LkBLQA7O;Ljava/nio/ShortBuffer;J)V
    .locals 28

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p5 .. p5}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    move-object/from16 v3, p0

    iget v3, v3, LxFIPftT;->ADIKda:I

    int-to-long v3, v3

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    :goto_0
    if-ge v8, v2, :cond_c

    move-object/from16 v12, p1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    :goto_1
    iget v6, v12, LxFIPftT;->ADIKda:I

    if-ge v13, v6, :cond_1

    if-ge v8, v2, :cond_1

    move-object/from16 v6, p5

    invoke-virtual {v6, v8}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v7

    int-to-float v7, v7

    const/high16 v18, 0x47000000    # 32768.0f

    div-float v7, v7, v18

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v18

    cmpl-float v19, v18, v14

    if-lez v19, :cond_0

    move/from16 v14, v18

    :cond_0
    mul-float/2addr v7, v7

    add-float/2addr v15, v7

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p5

    const-wide/32 v18, 0xf4240

    mul-long v18, v18, v9

    div-long v18, v18, v3

    add-long v18, v18, p6

    int-to-float v7, v13

    div-float/2addr v15, v7

    iget-object v7, v0, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v7, LEGmKs;

    cmp-long v13, v18, v16

    if-gez v13, :cond_2

    move-wide/from16 v18, v16

    :cond_2
    iget-wide v5, v7, LEGmKs;->f6rOkeW:J

    div-long v5, v18, v5

    long-to-int v5, v5

    :goto_2
    const v13, 0x8000

    if-lt v5, v13, :cond_8

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x1

    :goto_3
    iget v6, v7, LEGmKs;->whjgU:I

    if-ge v5, v6, :cond_7

    add-int/lit8 v11, v5, 0x1

    if-ge v11, v6, :cond_3

    move/from16 v6, v20

    :goto_4
    move/from16 v22, v2

    goto :goto_5

    :cond_3
    const/4 v6, 0x0

    goto :goto_4

    :goto_5
    iget-object v2, v7, LEGmKs;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, [F

    move-object/from16 v23, v2

    aget v2, v23, v5

    if-eqz v6, :cond_4

    aget v24, v23, v11

    move-wide/from16 v26, v3

    move/from16 v3, v24

    move-wide/from16 v24, v26

    goto :goto_6

    :cond_4
    move-wide/from16 v24, v3

    const/4 v3, 0x0

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aput v2, v23, v13

    iget-object v2, v7, LEGmKs;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, [F

    aget v3, v2, v5

    if-eqz v6, :cond_5

    aget v4, v2, v11

    goto :goto_7

    :cond_5
    const/4 v4, 0x0

    :goto_7
    add-float/2addr v3, v4

    aput v3, v2, v13

    iget-object v2, v7, LEGmKs;->l844Z:Ljava/lang/Object;

    check-cast v2, [I

    aget v3, v2, v5

    if-eqz v6, :cond_6

    aget v4, v2, v11

    goto :goto_8

    :cond_6
    const/4 v4, 0x0

    :goto_8
    add-int/2addr v3, v4

    aput v3, v2, v13

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v5, v5, 0x2

    move/from16 v2, v22

    move-wide/from16 v3, v24

    goto :goto_3

    :cond_7
    move/from16 v22, v2

    move-wide/from16 v24, v3

    iget-object v2, v7, LEGmKs;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v2, v13, v6, v3}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v2, v7, LEGmKs;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, [F

    iget v4, v7, LEGmKs;->whjgU:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13, v4, v3}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v2, v7, LEGmKs;->l844Z:Ljava/lang/Object;

    check-cast v2, [I

    iget v4, v7, LEGmKs;->whjgU:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v2, v13, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    iput v13, v7, LEGmKs;->whjgU:I

    iget-wide v4, v7, LEGmKs;->f6rOkeW:J

    const-wide/16 v20, 0x2

    mul-long v4, v4, v20

    iput-wide v4, v7, LEGmKs;->f6rOkeW:J

    div-long v4, v18, v4

    long-to-int v5, v4

    move/from16 v2, v22

    move-wide/from16 v3, v24

    goto/16 :goto_2

    :cond_8
    move/from16 v22, v2

    move-wide/from16 v24, v3

    const/16 v20, 0x1

    iget-object v2, v7, LEGmKs;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, [F

    array-length v3, v2

    if-lt v5, v3, :cond_9

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v5, 0x1

    invoke-static {v2, v3, v13}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    iget-object v3, v7, LEGmKs;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, [F

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    iput-object v3, v7, LEGmKs;->ezDzCv6:Ljava/lang/Object;

    iget-object v3, v7, LEGmKs;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, [F

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    iput-object v3, v7, LEGmKs;->ul9uLJUM:Ljava/lang/Object;

    iget-object v3, v7, LEGmKs;->l844Z:Ljava/lang/Object;

    check-cast v3, [I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v7, LEGmKs;->l844Z:Ljava/lang/Object;

    :cond_9
    iget-object v2, v7, LEGmKs;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, [F

    aget v3, v2, v5

    cmpl-float v3, v14, v3

    if-lez v3, :cond_a

    aput v14, v2, v5

    :cond_a
    iget-object v2, v7, LEGmKs;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, [F

    aget v3, v2, v5

    add-float/2addr v3, v15

    aput v3, v2, v5

    iget-object v2, v7, LEGmKs;->l844Z:Ljava/lang/Object;

    check-cast v2, [I

    aget v3, v2, v5

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v5

    iget v2, v7, LEGmKs;->whjgU:I

    if-lt v5, v2, :cond_b

    add-int/lit8 v5, v5, 0x1

    iput v5, v7, LEGmKs;->whjgU:I

    :cond_b
    const-wide/16 v2, 0x1

    add-long/2addr v9, v2

    move/from16 v2, v22

    move-wide/from16 v3, v24

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, LfWKegs;->ADIKda:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0xfa

    cmp-long v4, v4, v6

    if-gez v4, :cond_d

    return-void

    :cond_d
    iput-wide v2, v1, LfWKegs;->ADIKda:J

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lqv0;->ETXmI(Z)LvqhVF1g;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, LkBLQA7O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static l844Z(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    sget-object v0, Lmr6Lo5i;->ADIKda:Ljava/io/File;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SHA-1"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LaCfaIW;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, LaCfaIW;-><init>(I)V

    const/16 v3, 0x1e

    const-string v4, ""

    invoke-static {p0, v4, v2, v3}, LvgE25n5N;->qKXwb9([BLjava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object p0

    const-string v2, ".wf"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public static pCMOplmOO([FJJJ)F
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-gtz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v0, -0x1

    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    long-to-double p5, v3

    long-to-double p1, p1

    div-double/2addr p5, p1

    int-to-double v5, v0

    mul-double/2addr p5, v5

    double-to-int p5, p5

    const/4 p6, 0x0

    invoke-static {p5, p6, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p5

    cmp-long v0, p3, v3

    if-lez v0, :cond_1

    const-wide/16 v3, 0x1

    sub-long/2addr p3, v3

    :cond_1
    long-to-double p3, p3

    div-double/2addr p3, p1

    mul-double/2addr p3, v5

    double-to-int p1, p3

    invoke-static {p1, p6, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    invoke-static {p5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-gt p5, p1, :cond_3

    :goto_0
    aget p2, p0, p5

    cmpl-float p3, p2, v1

    if-lez p3, :cond_2

    move v1, p2

    :cond_2
    if-eq p5, p1, :cond_3

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public static final ul9uLJUM(LTXEfk3;Landroid/media/MediaCodec;LxFIPftT;LxFIPftT;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, LQTFpCLH;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroid/media/MediaFormat;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "sample-rate"

    invoke-static {p1, v0}, Lmr6Lo5i;->HFMOOd6dn(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p2, LxFIPftT;->ADIKda:I

    :cond_2
    const-string p2, "channel-count"

    invoke-static {p1, p2}, Lmr6Lo5i;->HFMOOd6dn(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p3, LxFIPftT;->ADIKda:I

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, LTXEfk3;->ADIKda:Z

    return-void
.end method

.method public static whjgU(Ljava/lang/String;LkBLQA7O;)LvqhVF1g;
    .locals 21

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "mime"

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-ge v3, v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v10, "audio/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v8, v7

    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_14

    if-nez v8, :cond_2

    goto/16 :goto_f

    :cond_2
    invoke-virtual {v1, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v8, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LxFIPftT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v3, "sample-rate"

    invoke-static {v8, v3}, Lmr6Lo5i;->HFMOOd6dn(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_3
    const v3, 0xac44

    :goto_2
    iput v3, v9, LxFIPftT;->ADIKda:I

    new-instance v10, LxFIPftT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v3, "channel-count"

    invoke-static {v8, v3}, Lmr6Lo5i;->HFMOOd6dn(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    if-ge v3, v5, :cond_5

    move v3, v5

    :cond_5
    iput v3, v10, LxFIPftT;->ADIKda:I

    new-instance v11, Lqv0;

    const/4 v3, 0x3

    invoke-direct {v11, v3}, Lqv0;-><init>(I)V

    new-instance v12, LfWKegs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v12, LfWKegs;->ADIKda:J

    const-string v3, "audio/raw"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v15

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v3

    if-ltz v3, :cond_7

    const-wide/16 v6, 0x0

    cmp-long v4, v15, v6

    if-gez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    invoke-static/range {v9 .. v16}, Lmr6Lo5i;->ezDzCv6(LxFIPftT;LxFIPftT;Lqv0;LfWKegs;LkBLQA7O;Ljava/nio/ShortBuffer;J)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_4

    :cond_7
    :goto_5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v11, v5}, Lqv0;->ETXmI(Z)LvqhVF1g;

    move-result-object v0

    return-object v0

    :cond_8
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v13, v8, v7, v7, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v13}, Landroid/media/MediaCodec;->start()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v3, LTXEfk3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move v4, v2

    move v7, v4

    move v8, v7

    :goto_6
    if-nez v4, :cond_13

    const/16 v14, 0x7d0

    if-ge v7, v14, :cond_13

    const-wide/16 v14, 0x1388

    if-nez v8, :cond_b

    move/from16 v20, v7

    move-wide v6, v14

    invoke-virtual {v13, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v14

    if-ltz v14, :cond_c

    invoke-virtual {v13, v14}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v1, v15, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v15

    move/from16 v16, v15

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v2, v13

    goto/16 :goto_e

    :cond_9
    const/16 v16, -0x1

    :goto_7
    if-gez v16, :cond_a

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v19}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move v8, v5

    move v14, v8

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v17

    const/16 v19, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    move v14, v5

    goto :goto_8

    :cond_b
    move/from16 v20, v7

    move-wide v6, v14

    :cond_c
    move v14, v2

    :goto_8
    invoke-virtual {v13, v0, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    const/4 v7, -0x2

    if-ne v6, v7, :cond_d

    invoke-static {v3, v13, v9, v10}, Lmr6Lo5i;->ul9uLJUM(LTXEfk3;Landroid/media/MediaCodec;LxFIPftT;LxFIPftT;)V

    move v7, v2

    move-object/from16 v17, v3

    move v14, v5

    :goto_9
    move-object v2, v13

    goto :goto_c

    :cond_d
    if-ltz v6, :cond_11

    iget-boolean v7, v3, LTXEfk3;->ADIKda:Z

    if-nez v7, :cond_e

    invoke-static {v3, v13, v9, v10}, Lmr6Lo5i;->ul9uLJUM(LTXEfk3;Landroid/media/MediaCodec;LxFIPftT;LxFIPftT;)V

    :cond_e
    invoke-virtual {v13, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-eqz v7, :cond_f

    iget v14, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v14, :cond_f

    iget v14, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v14, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v15, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v14, v15

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v15, v2

    move-object v2, v13

    move-object/from16 v13, p1

    :try_start_2
    invoke-static/range {v9 .. v16}, Lmr6Lo5i;->ezDzCv6(LxFIPftT;LxFIPftT;Lqv0;LfWKegs;LkBLQA7O;Ljava/nio/ShortBuffer;J)V

    :goto_a
    const/4 v7, 0x0

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_f
    move-object/from16 v17, v3

    move-object v2, v13

    goto :goto_a

    :goto_b
    invoke-virtual {v2, v6, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_10

    move v4, v5

    move v14, v4

    goto :goto_c

    :cond_10
    move v14, v5

    goto :goto_c

    :cond_11
    move v7, v2

    move-object/from16 v17, v3

    goto :goto_9

    :goto_c
    if-eqz v14, :cond_12

    move v3, v7

    goto :goto_d

    :cond_12
    add-int/lit8 v3, v20, 0x1

    :goto_d
    move-object v13, v2

    move v2, v7

    move v7, v3

    move-object/from16 v3, v17

    goto/16 :goto_6

    :cond_13
    move-object v2, v13

    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v11, v5}, Lqv0;->ETXmI(Z)LvqhVF1g;

    move-result-object v0

    return-object v0

    :goto_e
    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :try_start_6
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :cond_14
    :goto_f
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lmr6Lo5i;->ezDzCv6:LvqhVF1g;

    return-object v0
.end method


# virtual methods
.method public final f6rOkeW(ILjava/lang/String;)V
    .locals 17

    move/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lmr6Lo5i;->ul9uLJUM:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LvqhVF1g;

    sget-object v4, Lmr6Lo5i;->l844Z:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, Lmr6Lo5i;->ADIKda(Ljava/lang/String;LvqhVF1g;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    if-nez v1, :cond_b

    invoke-static {v2}, Lmr6Lo5i;->l844Z(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v7, v0

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_2

    goto/16 :goto_9

    :cond_2
    :try_start_0
    new-instance v8, Ljava/io/BufferedInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    const v10, 0x4b465746    # 1.299847E7f

    if-ne v9, v10, :cond_7

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    if-ltz v9, :cond_7

    const v10, 0x8000

    if-gt v9, v10, :cond_7

    const-wide/16 v10, 0x0

    cmp-long v10, v14, v10

    if-gez v10, :cond_4

    goto :goto_3

    :cond_4
    new-array v12, v9, [F

    move v10, v5

    :goto_1
    const v11, 0x477fff00    # 65535.0f

    if-ge v10, v9, :cond_5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v11

    aput v13, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    new-array v13, v9, [F

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_6

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v11

    aput v6, v13, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    new-instance v11, LvqhVF1g;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, LvqhVF1g;-><init>([F[FJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v11, 0x0

    :goto_4
    :try_start_2
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_7

    :goto_5
    move-object v6, v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v8, v6}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    new-instance v11, LQTFpCLH;

    invoke-direct {v11, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v11, LQTFpCLH;

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    check-cast v11, LvqhVF1g;

    if-nez v11, :cond_a

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_9
    :goto_9
    const/4 v6, 0x0

    goto :goto_a

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/io/File;->setLastModified(J)Z

    move-object v6, v11

    :goto_a
    if-eqz v6, :cond_b

    invoke-virtual {v3, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {v2, v6}, Lmr6Lo5i;->ADIKda(Ljava/lang/String;LvqhVF1g;)V

    return-void

    :cond_b
    :try_start_5
    new-instance v0, LkBLQA7O;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v2, v5}, LkBLQA7O;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lmr6Lo5i;->whjgU(Ljava/lang/String;LkBLQA7O;)LvqhVF1g;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    new-instance v6, LQTFpCLH;

    invoke-direct {v6, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_b
    nop

    instance-of v6, v0, LQTFpCLH;

    if-nez v6, :cond_d

    move-object v6, v0

    check-cast v6, LvqhVF1g;

    invoke-virtual {v3, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {v2, v6}, Lmr6Lo5i;->ADIKda(Ljava/lang/String;LvqhVF1g;)V

    iget-object v3, v6, LvqhVF1g;->f6rOkeW:[F

    array-length v3, v3

    if-nez v3, :cond_c

    goto :goto_c

    :cond_c
    :try_start_6
    invoke-static {v2, v6}, Lmr6Lo5i;->AAWjF6fH(Ljava/lang/String;LvqhVF1g;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_d
    :goto_c
    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v0, 0x3

    if-ge v1, v0, :cond_e

    new-instance v0, LQBrEF;

    invoke-direct {v0, v2, v1, v5}, LQBrEF;-><init>(Ljava/lang/Object;II)V

    sget-object v2, Lmr6Lo5i;->whjgU:[J

    aget-wide v1, v2, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Lmr6Lo5i;->HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_d

    :cond_e
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lmr6Lo5i;->UgSSdblux:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_d
    return-void
.end method
