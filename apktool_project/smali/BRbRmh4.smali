.class public final LBRbRmh4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/HashMap;

.field public final ADIKda:Ljava/util/HashMap;

.field public final ETXmI:LN2FX9;

.field public HFMOOd6dn:Ljava/lang/Thread;

.field public volatile QVd7WzeM:Z

.field public volatile UgSSdblux:Landroid/media/AudioTrack;

.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/util/HashSet;

.field public volatile l844Z:Z

.field public volatile pCMOplmOO:LzDpElX;

.field public final ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

.field public final whjgU:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LGZJKf1Pc;->ezDzCv6(Landroid/content/Context;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LBRbRmh4;->f6rOkeW:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/media/AudioManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/media/AudioManager;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    :try_start_0
    const-string v0, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    move-object p1, v1

    :goto_1
    move-object v0, p1

    :goto_2
    nop

    instance-of p1, v0, LQTFpCLH;

    if-eqz p1, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v2, 0x1f40

    if-gt v2, p1, :cond_3

    const v2, 0x2ee01

    if-ge p1, v2, :cond_3

    move-object v1, v0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_4
    const p1, 0xbb80

    :goto_3
    iput p1, p0, LBRbRmh4;->whjgU:I

    mul-int/lit8 p1, p1, 0x14

    div-int/lit16 p1, p1, 0x3e8

    const/16 v0, 0x40

    if-ge p1, v0, :cond_5

    move p1, v0

    :cond_5
    iput p1, p0, LBRbRmh4;->ezDzCv6:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LYeGQBPlQ;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v6}, LYeGQBPlQ;-><init>(Ljava/util/List;JZJ)V

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LBRbRmh4;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LBRbRmh4;->ADIKda:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LBRbRmh4;->AAWjF6fH:Ljava/util/HashMap;

    new-instance p1, LN2FX9;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LBRbRmh4;->ETXmI:LN2FX9;

    invoke-static {p0}, Lcom/tsuki/mai/playback/PlaybackScrubHelper;->setAudioEngine(Ljava/lang/Object;)V

    return-void
.end method

.method public static final ezDzCv6(LfWKegs;LfWKegs;LfWKegs;LfWKegs;LfWKegs;LBRbRmh4;LfWKegs;LfWKegs;LfWKegs;LfWKegs;LfWKegs;LfWKegs;Ljava/util/HashMap;LdVNAZ1rfE;LYeGQBPlQ;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v0, p13

    move-object/from16 v1, p14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v1, LYeGQBPlQ;->whjgU:J

    iget-wide v6, v1, LYeGQBPlQ;->ul9uLJUM:J

    sub-long v6, v2, v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-gez v10, :cond_0

    move-wide v6, v8

    :cond_0
    const-wide/32 v10, 0xf4240

    div-long/2addr v6, v10

    add-long/2addr v6, v4

    iput-wide v8, p0, LfWKegs;->ADIKda:J

    iget-wide v4, p2, LfWKegs;->ADIKda:J

    iput-wide v4, p1, LfWKegs;->ADIKda:J

    iput-wide v8, p3, LfWKegs;->ADIKda:J

    iget-wide p0, p2, LfWKegs;->ADIKda:J

    add-long/2addr p0, v6

    move-object/from16 v4, p5

    iget v4, v4, LBRbRmh4;->whjgU:I

    int-to-long v4, v4

    mul-long/2addr p0, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr p0, v4

    move-object/from16 v4, p4

    iput-wide p0, v4, LfWKegs;->ADIKda:J

    move-object/from16 p0, p6

    iput-wide v6, p0, LfWKegs;->ADIKda:J

    move-object/from16 p0, p7

    iput-wide v2, p0, LfWKegs;->ADIKda:J

    move-object/from16 p0, p8

    iput-wide v8, p0, LfWKegs;->ADIKda:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    move-object/from16 v2, p9

    iput-wide p0, v2, LfWKegs;->ADIKda:J

    const-wide/16 p0, -0x1

    move-object/from16 v2, p10

    iput-wide p0, v2, LfWKegs;->ADIKda:J

    move-object/from16 v2, p11

    iput-wide p0, v2, LfWKegs;->ADIKda:J

    invoke-virtual/range {p12 .. p12}, Ljava/util/HashMap;->clear()V

    iput-wide p0, v0, LdVNAZ1rfE;->AAWjF6fH:J

    const/4 p0, 0x0

    iput-object p0, v0, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, LdVNAZ1rfE;->QVd7WzeM:I

    sget-object p0, Lu0PklcW1;->f6rOkeW:LJAvXTOIr7;

    iget-wide p0, p2, LfWKegs;->ADIKda:J

    iget-wide v0, v1, LYeGQBPlQ;->whjgU:J

    sub-long v0, v6, v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p15

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms (lead "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms, snapshot age "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms)"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/util/List;JZJ)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LBRbRmh4;->l844Z:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ86R1;

    iget-object v2, p0, LBRbRmh4;->f6rOkeW:Ljava/util/HashSet;

    iget-object v3, v1, LJ86R1;->whjgU:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LGZJKf1Pc;->f6rOkeW:Ljava/io/File;

    iget-object v1, v1, LJ86R1;->whjgU:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LGZJKf1Pc;->f6rOkeW(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LBRbRmh4;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LYeGQBPlQ;

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, LYeGQBPlQ;-><init>(Ljava/util/List;JZJ)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, LBRbRmh4;->HFMOOd6dn:Ljava/lang/Thread;

    if-nez p1, :cond_3

    new-instance p1, LzDpElX;

    invoke-direct {p1, p0}, LzDpElX;-><init>(LBRbRmh4;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, LBRbRmh4;->pCMOplmOO:LzDpElX;

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, LlLZOWzJQI;

    const/16 p3, 0x10

    invoke-direct {p2, p3, p0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    const-string p3, "tsuki-audio-mix"

    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, LBRbRmh4;->HFMOOd6dn:Ljava/lang/Thread;

    :cond_3
    :goto_1
    return-void
.end method

.method public final f6rOkeW()Landroid/media/AudioTrack;
    .locals 8

    iget-object v0, p0, LBRbRmh4;->UgSSdblux:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget v0, p0, LBRbRmh4;->whjgU:I

    const/4 v1, 0x4

    const/16 v2, 0xc

    invoke-static {v0, v2, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    iget v3, p0, LBRbRmh4;->ezDzCv6:I

    mul-int/lit8 v3, v3, 0x30

    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v5, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v5, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v5, p0, LBRbRmh4;->whjgU:I

    invoke-virtual {v1, v5}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Landroid/media/AudioTrack;

    iput-object v0, p0, LBRbRmh4;->UgSSdblux:Landroid/media/AudioTrack;

    return-object v0
.end method

.method public final l844Z(Ljava/util/HashMap;LYeGQBPlQ;JLzDpElX;JZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v4, v2, LYeGQBPlQ;->f6rOkeW:Ljava/util/List;

    iget-wide v5, v2, LYeGQBPlQ;->whjgU:J

    const-wide/16 v7, 0x208

    add-long v7, p6, v7

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LD8woYK;

    const/4 v11, 0x2

    invoke-direct {v10, v1, v11}, LD8woYK;-><init>(Ljava/util/HashMap;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LJ86R1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p7, v12

    iget-wide v11, v14, LJ86R1;->ezDzCv6:J

    cmp-long v15, v5, v11

    if-gez v15, :cond_0

    sub-long v15, v11, v5

    move-wide/from16 v20, v15

    move-wide v15, v7

    move-wide/from16 v7, v20

    :goto_1
    move-object/from16 v17, v4

    goto :goto_2

    :cond_0
    move-wide v15, v7

    iget-wide v7, v14, LJ86R1;->ul9uLJUM:J

    cmp-long v17, v5, v7

    if-ltz v17, :cond_1

    sub-long v7, v5, v7

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_1

    :goto_2
    iget v4, v14, LJ86R1;->ADIKda:F

    const/16 v18, 0x0

    cmpl-float v4, v4, v18

    if-lez v4, :cond_3

    move-wide/from16 v18, v7

    iget-wide v7, v14, LJ86R1;->ul9uLJUM:J

    cmp-long v4, v7, v11

    if-lez v4, :cond_3

    cmp-long v4, v5, v7

    if-ltz v4, :cond_2

    const-wide/16 v7, 0x1f4

    cmp-long v4, v18, v7

    if-gtz v4, :cond_3

    :goto_3
    move-object/from16 v4, p7

    goto :goto_4

    :cond_2
    const-wide/16 v7, 0x5dc

    cmp-long v4, v18, v7

    if-gtz v4, :cond_3

    goto :goto_3

    :goto_4
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object v12, v4

    move-wide v7, v15

    move-object/from16 v4, v17

    const/4 v11, 0x2

    goto :goto_0

    :cond_3
    move-object/from16 v4, p7

    goto :goto_5

    :cond_4
    move-wide v15, v7

    move-object v4, v12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v11, :cond_6

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    const/16 p7, 0x0

    move-object v12, v14

    check-cast v12, LJ86R1;

    iget-wide v2, v12, LJ86R1;->ul9uLJUM:J

    cmp-long v2, v5, v2

    if-gez v2, :cond_5

    iget-wide v2, v12, LJ86R1;->ezDzCv6:J

    sub-long/2addr v2, v5

    cmp-long v2, v2, v15

    if-gtz v2, :cond_5

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    move-object/from16 v2, p2

    goto :goto_6

    :cond_6
    const/16 p7, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v11, p7

    :goto_8
    if-ge v11, v4, :cond_8

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v10, v12}, LD8woYK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v7, 0xc

    const/4 v11, 0x1

    if-gt v4, v7, :cond_9

    goto :goto_9

    :cond_9
    new-instance v4, LlfRFENUDn;

    invoke-direct {v4, v3}, LlfRFENUDn;-><init>(Ljava/util/List;)V

    new-instance v3, LpLeqNID;

    const/16 v12, 0x8

    invoke-direct {v3, v12, v9}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    new-instance v12, Lc4uZ0;

    invoke-direct {v12, v3, v11, v9}, Lc4uZ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4, v12}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x4

    rsub-int/lit8 v4, v4, 0x4

    new-instance v9, LAPYNkonMU;

    const/16 v12, 0x9

    invoke-direct {v9, v5, v6, v12}, LAPYNkonMU;-><init>(JI)V

    new-instance v12, LAPYNkonMU;

    const/16 v13, 0xa

    invoke-direct {v12, v5, v6, v13}, LAPYNkonMU;-><init>(JI)V

    const/4 v13, 0x2

    new-array v13, v13, [LdLG4I;

    aput-object v9, v13, p7

    aput-object v12, v13, v11

    invoke-static {v13}, LvOY1MgJ;->ETXmI([LdLG4I;)LhjRtC;

    move-result-object v9

    invoke-static {v8, v9}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LJ86R1;

    invoke-virtual {v10, v13}, LD8woYK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_b

    :goto_b
    move v13, v11

    goto :goto_c

    :cond_b
    if-lez v4, :cond_c

    add-int/lit8 v4, v4, -0x1

    goto :goto_b

    :cond_c
    move/from16 v13, p7

    :goto_c
    if-eqz v13, :cond_a

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-static {v3, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, LdNQcGzg;

    invoke-direct {v3, v5, v6, v11}, LdNQcGzg;-><init>(JI)V

    invoke-static {v2, v3}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    move/from16 v5, p7

    goto :goto_e

    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v5, p7

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ86R1;

    iget-object v6, v6, LJ86R1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN3R6yINNc;

    if-eqz v6, :cond_f

    iget-object v6, v6, LN3R6yINNc;->UgSSdblux:Lb8UgUGh7;

    if-eqz v6, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_10

    goto :goto_d

    :cond_10
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v4

    :cond_11
    :goto_e
    if-le v5, v7, :cond_12

    move v3, v11

    goto :goto_f

    :cond_12
    move/from16 v3, p7

    :goto_f
    iput-boolean v3, v0, LBRbRmh4;->QVd7WzeM:Z

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ86R1;

    iget-object v6, v6, LJ86R1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v5, p7

    move v12, v5

    :goto_12
    if-ge v5, v3, :cond_17

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN3R6yINNc;

    move-object/from16 v9, p5

    if-eqz v8, :cond_16

    invoke-virtual {v9, v8}, LzDpElX;->whjgU(LN3R6yINNc;)V

    move v12, v11

    :cond_16
    iget-object v8, v0, LBRbRmh4;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, LBRbRmh4;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_17
    move-object/from16 v9, p5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ86R1;

    iget-object v5, v3, LJ86R1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN3R6yINNc;

    if-eqz v5, :cond_19

    iget-object v6, v5, LN3R6yINNc;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v3, LJ86R1;->whjgU:Ljava/lang/String;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v9, v5}, LzDpElX;->whjgU(LN3R6yINNc;)V

    iget-object v5, v3, LJ86R1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v4

    :cond_19
    if-eqz v5, :cond_1d

    iget-boolean v6, v5, LN3R6yINNc;->AAWjF6fH:Z

    if-eqz v6, :cond_1d

    iget-boolean v6, v5, LN3R6yINNc;->QVd7WzeM:Z

    if-nez v6, :cond_1d

    iget-object v6, v0, LBRbRmh4;->ADIKda:Ljava/util/HashMap;

    iget-object v7, v3, LJ86R1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_1c

    iget-object v5, v0, LBRbRmh4;->AAWjF6fH:Ljava/util/HashMap;

    iget-object v6, v3, LJ86R1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_14

    :cond_1a
    const-wide/16 v5, 0xfa

    :goto_14
    iget-object v7, v0, LBRbRmh4;->ADIKda:Ljava/util/HashMap;

    iget-object v8, v3, LJ86R1;->f6rOkeW:Ljava/lang/String;

    add-long v13, p3, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, LBRbRmh4;->AAWjF6fH:Ljava/util/HashMap;

    iget-object v3, v3, LJ86R1;->f6rOkeW:Ljava/lang/String;

    const-wide/16 v13, 0x2

    mul-long/2addr v5, v13

    const-wide/16 v13, 0xfa0

    cmp-long v8, v5, v13

    if-lez v8, :cond_1b

    move-wide v5, v13

    :cond_1b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, p3, v6

    if-ltz v6, :cond_18

    sget-object v6, Lu0PklcW1;->f6rOkeW:LJAvXTOIr7;

    iget-object v6, v3, LJ86R1;->whjgU:Ljava/lang/String;

    const/16 v7, 0x2f

    invoke-static {v6, v7, v6}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "rebuilding audio reader for "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, LzDpElX;->whjgU(LN3R6yINNc;)V

    iget-object v5, v3, LJ86R1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LBRbRmh4;->ADIKda:Ljava/util/HashMap;

    iget-object v6, v3, LJ86R1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v4

    :cond_1d
    if-nez v5, :cond_1e

    new-instance v5, LN3R6yINNc;

    iget-object v6, v3, LJ86R1;->whjgU:Ljava/lang/String;

    iget-object v7, v0, LBRbRmh4;->ETXmI:LN2FX9;

    invoke-direct {v5, v6, v7}, LN3R6yINNc;-><init>(Ljava/lang/String;LN2FX9;)V

    iget-object v6, v3, LJ86R1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v12, v11

    :cond_1e
    move-object/from16 v6, p2

    iget-boolean v7, v6, LYeGQBPlQ;->ezDzCv6:Z

    if-eqz v7, :cond_20

    if-nez p8, :cond_20

    iget-wide v7, v6, LYeGQBPlQ;->whjgU:J

    iget-wide v13, v3, LJ86R1;->ezDzCv6:J

    cmp-long v7, v7, v13

    if-gez v7, :cond_1f

    goto :goto_15

    :cond_1f
    move/from16 p7, v12

    goto :goto_19

    :cond_20
    :goto_15
    iget-wide v7, v6, LYeGQBPlQ;->whjgU:J

    iget-wide v13, v3, LJ86R1;->ezDzCv6:J

    cmp-long v10, v7, v13

    if-gez v10, :cond_22

    iget-object v7, v3, LJ86R1;->pCMOplmOO:Ljava/lang/Long;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_16

    :cond_21
    iget-wide v7, v3, LJ86R1;->l844Z:J

    :goto_16
    long-to-double v7, v7

    move/from16 p7, v12

    goto :goto_18

    :cond_22
    move/from16 p7, v12

    iget-wide v11, v3, LJ86R1;->ul9uLJUM:J

    cmp-long v10, v7, v11

    if-gez v10, :cond_24

    iget-object v10, v3, LJ86R1;->pCMOplmOO:Ljava/lang/Long;

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_17

    :cond_23
    sub-long/2addr v7, v13

    iget-wide v10, v3, LJ86R1;->l844Z:J

    add-long/2addr v7, v10

    :goto_17
    long-to-double v7, v7

    :goto_18
    iput-wide v7, v5, LN3R6yINNc;->yzolvGg:D

    :cond_24
    :goto_19
    move/from16 v12, p7

    const/4 v11, 0x1

    goto/16 :goto_13

    :cond_25
    if-eqz v12, :cond_26

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, LzDpElX;->ADIKda:Ljava/util/List;

    :cond_26
    invoke-virtual {v9}, LzDpElX;->f6rOkeW()V

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 2

    iget-object v0, p0, LBRbRmh4;->UgSSdblux:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LBRbRmh4;->UgSSdblux:Landroid/media/AudioTrack;

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_0
    return-void
.end method

.method public final whjgU()V
    .locals 66

    move-object/from16 v1, p0

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v0, -0x10

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v6, v1, LBRbRmh4;->pCMOplmOO:LzDpElX;

    if-nez v6, :cond_0

    goto/16 :goto_47

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iget v0, v1, LBRbRmh4;->ezDzCv6:I

    mul-int/lit8 v11, v0, 0x2

    new-array v12, v11, [F

    new-instance v14, Landroid/media/AudioTimestamp;

    invoke-direct {v14}, Landroid/media/AudioTimestamp;-><init>()V

    move-object v15, v14

    new-instance v14, LdVNAZ1rfE;

    const/4 v3, 0x1

    invoke-direct {v14, v3}, LdVNAZ1rfE;-><init>(I)V

    new-instance v16, LfWKegs;

    invoke-direct/range {v16 .. v16}, LfWKegs;-><init>()V

    new-instance v18, LfWKegs;

    invoke-direct/range {v18 .. v18}, LfWKegs;-><init>()V

    new-instance v19, LfWKegs;

    invoke-direct/range {v19 .. v19}, LfWKegs;-><init>()V

    new-instance v20, LfWKegs;

    invoke-direct/range {v20 .. v20}, LfWKegs;-><init>()V

    new-instance v21, LfWKegs;

    invoke-direct/range {v21 .. v21}, LfWKegs;-><init>()V

    new-instance v4, LfWKegs;

    invoke-direct {v4}, LfWKegs;-><init>()V

    new-instance v22, LfWKegs;

    invoke-direct/range {v22 .. v22}, LfWKegs;-><init>()V

    new-instance v23, LfWKegs;

    invoke-direct/range {v23 .. v23}, LfWKegs;-><init>()V

    move/from16 v24, v10

    new-instance v10, LfWKegs;

    invoke-direct {v10}, LfWKegs;-><init>()V

    move/from16 v25, v11

    new-instance v11, LfWKegs;

    invoke-direct {v11}, LfWKegs;-><init>()V

    const-wide/16 v7, -0x1

    iput-wide v7, v11, LfWKegs;->ADIKda:J

    move-object/from16 v26, v12

    new-instance v12, LfWKegs;

    invoke-direct {v12}, LfWKegs;-><init>()V

    iput-wide v7, v12, LfWKegs;->ADIKda:J

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move/from16 v31, v24

    move/from16 v32, v31

    move/from16 v37, v32

    move/from16 v38, v37

    const/4 v0, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    :goto_0
    :try_start_0
    iget-boolean v9, v1, LBRbRmh4;->l844Z:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_16

    if-nez v9, :cond_39

    :try_start_1
    new-instance v9, LEyVXRY;

    invoke-direct {v9}, LEyVXRY;-><init>()V

    iget-object v3, v1, LBRbRmh4;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v40

    iget-object v3, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, LYeGQBPlQ;

    iget-boolean v5, v5, LYeGQBPlQ;->ezDzCv6:Z

    if-nez v5, :cond_2

    if-ne v3, v0, :cond_2

    sub-long v43, v40, v29

    const-wide/16 v45, 0x96

    cmp-long v5, v43, v45

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v44, v2

    move-object/from16 v43, v6

    move-object v10, v9

    move-wide/from16 v47, v29

    move-wide/from16 v41, v40

    const/16 v30, 0x1

    move-object/from16 v29, v4

    :goto_1
    move-object/from16 v45, v0

    goto :goto_5

    :cond_2
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LYeGQBPlQ;

    move-wide/from16 v29, v7

    iget-wide v7, v4, LfWKegs;->ADIKda:J

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LYeGQBPlQ;

    iget-boolean v0, v0, LYeGQBPlQ;->ezDzCv6:Z

    if-eqz v0, :cond_3

    if-nez v31, :cond_3

    move-object v10, v9

    const/4 v9, 0x1

    :goto_3
    move-object/from16 v29, v4

    move-wide/from16 v4, v40

    const/16 v30, 0x1

    goto :goto_4

    :cond_3
    move-object v10, v9

    move/from16 v9, v24

    goto :goto_3

    :goto_4
    invoke-virtual/range {v1 .. v9}, LBRbRmh4;->l844Z(Ljava/util/HashMap;LYeGQBPlQ;JLzDpElX;JZ)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_15

    move-object/from16 v44, v2

    move-wide/from16 v41, v4

    move-object/from16 v43, v6

    :try_start_2
    iget-object v0, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LYeGQBPlQ;

    move-wide/from16 v47, v41

    goto :goto_1

    :goto_5
    iget-object v0, v1, LBRbRmh4;->UgSSdblux:Landroid/media/AudioTrack;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_14
    .catchall {:try_start_2 .. :try_end_2} :catchall_13

    if-nez v0, :cond_4

    :try_start_3
    iget-object v0, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LYeGQBPlQ;

    iget-object v0, v0, LYeGQBPlQ;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LBRbRmh4;->f6rOkeW()Landroid/media/AudioTrack;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v3, v1

    :goto_6
    move-object/from16 v6, v43

    move-object/from16 v57, v44

    goto/16 :goto_48

    :catch_0
    move-object v3, v1

    :goto_7
    move-object/from16 v6, v43

    move-object/from16 v57, v44

    goto/16 :goto_43

    :catch_1
    move-object v3, v1

    :goto_8
    move-object/from16 v6, v43

    move-object/from16 v57, v44

    goto/16 :goto_45

    :cond_4
    :goto_9
    :try_start_4
    iget-object v0, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LYeGQBPlQ;

    iget-boolean v2, v2, LYeGQBPlQ;->ezDzCv6:Z

    const-wide/16 v49, 0x19

    if-eqz v2, :cond_5

    check-cast v0, LYeGQBPlQ;

    iget-object v0, v0, LYeGQBPlQ;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v3, v1

    move-object/from16 v55, v15

    move-object/from16 v10, v16

    move-object/from16 v11, v18

    move-object/from16 v18, v22

    move-object/from16 v4, v23

    move/from16 v1, v24

    move/from16 v9, v25

    move-object/from16 v2, v26

    move-object/from16 v51, v28

    move-object/from16 v46, v29

    move-object/from16 v57, v44

    const-wide/16 v39, 0x0

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v26, v20

    move-object/from16 v28, v21

    move-object/from16 v44, v27

    move-object/from16 v20, v14

    move-object/from16 v27, v19

    goto/16 :goto_3c

    :cond_6
    invoke-virtual {v1}, LBRbRmh4;->f6rOkeW()Landroid/media/AudioTrack;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_14
    .catchall {:try_start_4 .. :try_end_4} :catchall_13

    if-nez v2, :cond_7

    :try_start_5
    invoke-static/range {v49 .. v50}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v4, v29

    move/from16 v3, v30

    move-object/from16 v6, v43

    move-object/from16 v2, v44

    move-object/from16 v0, v45

    move-wide/from16 v29, v47

    const-wide/16 v7, -0x1

    goto/16 :goto_0

    :cond_7
    if-nez v31, :cond_8

    :try_start_6
    invoke-virtual {v2}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v2}, Landroid/media/AudioTrack;->play()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v0}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;

    :goto_a
    iget-object v0, v1, LBRbRmh4;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LYeGQBPlQ;

    move-object/from16 v5, v16

    const-string v16, "play"

    move-object v6, v1

    move-object/from16 v56, v10

    move-object/from16 v55, v15

    move-object/from16 v1, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v22

    move-object/from16 v4, v23

    move/from16 v53, v25

    move-object/from16 v54, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v3, v29

    move-object v15, v0

    move-object/from16 v18, v2

    move-object/from16 v2, v21

    invoke-static/range {v1 .. v16}, LBRbRmh4;->ezDzCv6(LfWKegs;LfWKegs;LfWKegs;LfWKegs;LfWKegs;LBRbRmh4;LfWKegs;LfWKegs;LfWKegs;LfWKegs;LfWKegs;LfWKegs;Ljava/util/HashMap;LdVNAZ1rfE;LYeGQBPlQ;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v16, v2

    move-object/from16 v20, v4

    move-object v15, v8

    move-object/from16 v19, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v21, v12

    move-object v11, v1

    move-object v1, v3

    move-object v10, v5

    move-object v12, v7

    move/from16 v31, v30

    const/16 v32, 0x0

    :goto_b
    move-object/from16 v2, v56

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_6

    :catch_2
    move-object/from16 v3, p0

    goto/16 :goto_7

    :catch_3
    move-object/from16 v3, p0

    goto/16 :goto_8

    :cond_8
    move-object/from16 v56, v10

    move-object/from16 v55, v15

    move-object/from16 v10, v16

    move-object/from16 v11, v18

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v20, v23

    move/from16 v53, v25

    move-object/from16 v54, v26

    move-object/from16 v1, v29

    move-object/from16 v18, v2

    move-object/from16 v21, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v22

    goto :goto_b

    :goto_c
    :try_start_8
    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LYeGQBPlQ;

    invoke-virtual {v0}, LYeGQBPlQ;->f6rOkeW()J

    move-result-wide v3

    iget-wide v5, v15, LfWKegs;->ADIKda:J

    sub-long/2addr v3, v5

    const-wide/32 v22, 0xf4240

    div-long v24, v3, v22

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LYeGQBPlQ;

    iget-wide v3, v0, LYeGQBPlQ;->whjgU:J

    iget-wide v5, v12, LfWKegs;->ADIKda:J

    add-long v5, v5, v24

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_12
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    const-wide/16 v5, 0x78

    cmp-long v0, v3, v5

    if-lez v0, :cond_9

    :try_start_9
    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    check-cast v3, LYeGQBPlQ;

    iget-wide v7, v1, LfWKegs;->ADIKda:J
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    const/4 v9, 0x1

    move-object/from16 v29, v1

    move-object/from16 v26, v10

    move-wide/from16 v4, v41

    move-object/from16 v6, v43

    move-object/from16 v1, p0

    move-object v10, v2

    move-object/from16 v2, v44

    :try_start_a
    invoke-virtual/range {v1 .. v9}, LBRbRmh4;->l844Z(Ljava/util/HashMap;LYeGQBPlQ;JLzDpElX;JZ)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-virtual/range {v18 .. v18}, Landroid/media/AudioTrack;->pause()V

    invoke-virtual/range {v18 .. v18}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual/range {v18 .. v18}, Landroid/media/AudioTrack;->play()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v0}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;

    :goto_d
    add-int/lit8 v0, v32, 0x1

    iget-object v1, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LYeGQBPlQ;

    iget-wide v3, v12, LfWKegs;->ADIKda:J

    add-long v3, v3, v24

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "resync #"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " (playhead jumped from "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms)"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v57, v2

    move-object/from16 v43, v6

    move-object/from16 v58, v10

    move-object v7, v12

    move-object v8, v15

    move-object/from16 v2, v16

    move-object/from16 v9, v19

    move-object/from16 v4, v20

    move-object/from16 v12, v21

    move-object/from16 v5, v26

    move-object/from16 v10, v27

    move-object/from16 v6, p0

    move-object v15, v1

    move-object/from16 v16, v3

    move-object v1, v11

    move-object/from16 v11, v28

    move-object/from16 v3, v29

    :try_start_d
    invoke-static/range {v1 .. v16}, LBRbRmh4;->ezDzCv6(LfWKegs;LfWKegs;LfWKegs;LfWKegs;LfWKegs;LBRbRmh4;LfWKegs;LfWKegs;LfWKegs;LfWKegs;LfWKegs;LfWKegs;Ljava/util/HashMap;LdVNAZ1rfE;LYeGQBPlQ;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v65, v11

    move-object v11, v1

    move-object v1, v6

    move-object/from16 v6, v65

    move/from16 v32, v0

    move-object/from16 v28, v6

    :goto_e
    move-object v15, v7

    goto/16 :goto_16

    :catchall_4
    move-exception v0

    move-object v1, v6

    :goto_f
    move-object v3, v1

    :goto_10
    move-object/from16 v6, v43

    goto/16 :goto_48

    :catch_4
    move-object v3, v6

    :catch_5
    :goto_11
    move-object/from16 v6, v43

    goto/16 :goto_43

    :catch_6
    move-object v3, v6

    :catch_7
    :goto_12
    move-object/from16 v6, v43

    goto/16 :goto_45

    :catchall_5
    move-exception v0

    move-object/from16 v1, p0

    :goto_13
    move-object/from16 v57, v2

    move-object/from16 v43, v6

    move-object v3, v1

    goto/16 :goto_48

    :catch_8
    move-object/from16 v3, p0

    :goto_14
    move-object/from16 v57, v2

    goto/16 :goto_43

    :catch_9
    move-object/from16 v3, p0

    :goto_15
    move-object/from16 v57, v2

    goto/16 :goto_45

    :catchall_6
    move-exception v0

    goto :goto_13

    :catch_a
    move-object v3, v1

    goto :goto_14

    :catch_b
    move-object v3, v1

    goto :goto_15

    :catchall_7
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v57, v44

    goto :goto_f

    :cond_9
    move-object v3, v1

    move-object/from16 v58, v2

    move-object v5, v10

    move-object v7, v12

    move-object v8, v15

    move-object/from16 v2, v16

    move-object/from16 v9, v19

    move-object/from16 v4, v20

    move-object/from16 v12, v21

    move-object/from16 v10, v27

    move-object/from16 v57, v44

    move-object/from16 v1, p0

    goto :goto_e

    :goto_16
    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move-wide/from16 v19, v6

    iget-wide v6, v12, LfWKegs;->ADIKda:J
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move-wide/from16 v24, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v24, v6

    if-gez v0, :cond_b

    :try_start_f
    invoke-virtual/range {v18 .. v18}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_17

    :catchall_8
    move-exception v0

    :try_start_10
    invoke-static {v0}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LYFwOZ;->whjgU(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    move-object/from16 v0, v17

    :cond_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    move-wide/from16 v39, v6

    iget-wide v6, v10, LfWKegs;->ADIKda:J

    sub-long v6, v19, v6

    iput-wide v6, v12, LfWKegs;->ADIKda:J

    goto :goto_18

    :catchall_9
    move-exception v0

    goto :goto_f

    :catch_c
    move-object v3, v1

    goto :goto_11

    :catch_d
    move-object v3, v1

    goto :goto_12

    :cond_b
    move-wide/from16 v39, v6

    :goto_18
    iget-wide v6, v9, LfWKegs;->ADIKda:J
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    sub-long v6, v19, v6

    const-wide/16 v24, 0x3e8

    cmp-long v0, v6, v24

    const-string v6, "ms"

    if-ltz v0, :cond_19

    sub-long v26, v19, v33

    const-wide/16 v51, 0xfa

    cmp-long v0, v26, v51

    if-ltz v0, :cond_19

    move-object/from16 v16, v6

    :try_start_11
    iget-wide v6, v11, LfWKegs;->ADIKda:J
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    cmp-long v0, v6, v39

    if-lez v0, :cond_18

    move-object/from16 v7, v18

    move-object/from16 v6, v55

    :try_start_12
    invoke-virtual {v7, v6}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    goto :goto_19

    :catchall_a
    move-exception v0

    :try_start_13
    invoke-static {v0}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;

    move-result-object v0

    :goto_19
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LYFwOZ;->whjgU(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    move-object/from16 v0, v18

    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v26

    move-object/from16 v21, v12

    move-object/from16 v18, v13

    iget-wide v12, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    sub-long v26, v26, v12

    div-long v26, v26, v22

    move-wide/from16 v33, v12

    iget-wide v12, v8, LfWKegs;->ADIKda:J

    sub-long v12, v33, v12

    div-long v12, v12, v22

    cmp-long v0, v39, v26

    if-gtz v0, :cond_e

    const-wide/16 v22, 0x1f5

    cmp-long v0, v26, v22

    if-gez v0, :cond_e

    move-wide/from16 v22, v12

    iget-wide v12, v6, Landroid/media/AudioTimestamp;->framePosition:J

    move-wide/from16 v26, v12

    iget-wide v12, v11, LfWKegs;->ADIKda:J

    move-wide/from16 v33, v12

    iget-wide v12, v2, LfWKegs;->ADIKda:J

    iget v0, v1, LBRbRmh4;->whjgU:I

    cmp-long v29, v26, v39

    if-lez v29, :cond_e

    cmp-long v29, v26, v33

    if-gtz v29, :cond_e

    cmp-long v29, v22, v39

    if-ltz v29, :cond_e

    if-gtz v0, :cond_d

    goto :goto_1a

    :cond_d
    mul-long v26, v26, v24

    move-wide/from16 v33, v12

    int-to-long v12, v0

    div-long v26, v26, v12

    sub-long v12, v22, v26

    sub-long v12, v12, v33

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1b

    :cond_e
    :goto_1a
    const/4 v0, 0x0

    :goto_1b
    iget-wide v12, v6, Landroid/media/AudioTimestamp;->framePosition:J

    invoke-virtual {v14, v12, v13, v0}, LdVNAZ1rfE;->whjgU(JLjava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v22, 0x32

    cmp-long v22, v12, v22

    if-gtz v22, :cond_f

    move-wide/from16 v22, v39

    goto :goto_1c

    :cond_f
    const-wide/16 v22, 0x258

    cmp-long v26, v12, v22

    if-lez v26, :cond_10

    goto :goto_1c

    :cond_10
    move-wide/from16 v22, v12

    :goto_1c
    move-wide/from16 v12, v22

    goto :goto_1d

    :cond_11
    move-wide/from16 v12, v39

    :goto_1d
    if-eqz v0, :cond_13

    move-object/from16 v55, v6

    move-object/from16 v22, v7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    const-wide/16 v26, -0x46

    cmp-long v23, v6, v26

    if-ltz v23, :cond_12

    goto :goto_1e

    :cond_12
    neg-long v6, v6

    cmp-long v23, v6, v51

    if-lez v23, :cond_14

    move-wide/from16 v6, v51

    goto :goto_1f

    :cond_13
    move-object/from16 v55, v6

    move-object/from16 v22, v7

    :goto_1e
    move-wide/from16 v6, v39

    :cond_14
    :goto_1f
    cmp-long v23, v12, v39

    move-object/from16 v26, v8

    const-string v8, "ms, lead now "

    move-object/from16 v27, v15

    const-string v15, "ms at "

    move-object/from16 v29, v11

    const-string v11, "lag "

    if-lez v23, :cond_15

    :try_start_14
    iget-wide v6, v5, LfWKegs;->ADIKda:J

    move-wide/from16 v33, v6

    iget v6, v1, LBRbRmh4;->whjgU:I

    int-to-long v6, v6

    mul-long/2addr v6, v12

    div-long v6, v6, v24

    add-long v6, v33, v6

    iput-wide v6, v5, LfWKegs;->ADIKda:J

    iget-wide v6, v2, LfWKegs;->ADIKda:J

    add-long/2addr v6, v12

    iput-wide v6, v2, LfWKegs;->ADIKda:J

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x258

    move-wide/from16 v59, v6

    invoke-static/range {v59 .. v64}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v6

    iput-wide v6, v3, LfWKegs;->ADIKda:J

    move-wide/from16 v6, v19

    iput-wide v6, v9, LfWKegs;->ADIKda:J

    move-object/from16 v19, v5

    move-wide/from16 v23, v6

    const-wide/16 v5, -0x1

    iput-wide v5, v14, LdVNAZ1rfE;->AAWjF6fH:J

    const/4 v7, 0x0

    iput-object v7, v14, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v14, LdVNAZ1rfE;->QVd7WzeM:I

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->clear()V

    sget-object v20, Lu0PklcW1;->f6rOkeW:LJAvXTOIr7;

    move-object/from16 v7, v58

    iget-object v5, v7, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v5, LYeGQBPlQ;

    iget-wide v5, v5, LYeGQBPlQ;->whjgU:J

    move-object/from16 v20, v9

    move-object/from16 v44, v10

    iget-wide v9, v3, LfWKegs;->ADIKda:J

    move-object/from16 v46, v3

    move-object/from16 v56, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v2

    iget-wide v2, v7, LfWKegs;->ADIKda:J

    move-wide/from16 v33, v2

    move-object/from16 v51, v7

    move-object/from16 v7, v21

    iget-wide v1, v7, LfWKegs;->ADIKda:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms -> skipped "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms (first sound "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, v33

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, head moved "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms after play)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_e
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    move-object/from16 v3, p0

    :goto_20
    move-object/from16 v1, v16

    move-object/from16 v12, v20

    move-object/from16 v10, v46

    move-object/from16 v20, v14

    goto/16 :goto_21

    :catchall_b
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_10

    :catch_e
    move-object/from16 v3, p0

    goto/16 :goto_11

    :catch_f
    move-object/from16 v3, p0

    goto/16 :goto_12

    :cond_15
    move-object/from16 v46, v3

    move-object/from16 v44, v10

    move-object/from16 v51, v28

    move-object/from16 v56, v58

    move-object/from16 v28, v2

    move-wide/from16 v1, v19

    move-object/from16 v19, v5

    move-wide v5, v6

    move-object/from16 v20, v9

    move-object/from16 v7, v21

    cmp-long v3, v5, v39

    if-lez v3, :cond_16

    move-object/from16 v3, p0

    :try_start_15
    iget v9, v3, LBRbRmh4;->whjgU:I

    int-to-long v9, v9

    mul-long/2addr v9, v5

    div-long v9, v9, v24

    iput-wide v9, v4, LfWKegs;->ADIKda:J

    move-object/from16 v9, v28

    iget-wide v12, v9, LfWKegs;->ADIKda:J

    sub-long/2addr v12, v5

    iput-wide v12, v9, LfWKegs;->ADIKda:J

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x258

    move-wide/from16 v58, v12

    invoke-static/range {v58 .. v63}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v12

    move-object/from16 v10, v46

    iput-wide v12, v10, LfWKegs;->ADIKda:J

    move-object/from16 v12, v20

    iput-wide v1, v12, LfWKegs;->ADIKda:J

    move-wide/from16 v23, v1

    const-wide/16 v1, -0x1

    iput-wide v1, v14, LdVNAZ1rfE;->AAWjF6fH:J

    const/4 v13, 0x0

    iput-object v13, v14, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v14, LdVNAZ1rfE;->QVd7WzeM:I

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lu0PklcW1;->f6rOkeW:LJAvXTOIr7;

    move-object/from16 v2, v56

    iget-object v1, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LYeGQBPlQ;

    move-object/from16 v20, v14

    iget-wide v13, v1, LYeGQBPlQ;->whjgU:J

    move-object/from16 v56, v2

    iget-wide v1, v10, LfWKegs;->ADIKda:J

    move-object/from16 v28, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms -> padded "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_21

    :catchall_c
    move-exception v0

    goto/16 :goto_10

    :cond_16
    move-object/from16 v3, p0

    move-wide/from16 v23, v1

    goto/16 :goto_20

    :goto_21
    move-wide/from16 v33, v23

    goto/16 :goto_23

    :cond_17
    move-object/from16 v19, v5

    move-object/from16 v55, v6

    move-object/from16 v22, v7

    move-object/from16 v26, v8

    move-object/from16 v44, v10

    move-object/from16 v29, v11

    move-object v7, v12

    move-object/from16 v18, v13

    move-object/from16 v20, v14

    move-object/from16 v27, v15

    move-object/from16 v51, v28

    move-object/from16 v56, v58

    move-object/from16 v28, v2

    move-object v10, v3

    move-object v12, v9

    :goto_22
    move-object v3, v1

    move-object/from16 v1, v16

    goto :goto_23

    :cond_18
    move-object/from16 v19, v5

    move-object/from16 v26, v8

    move-object/from16 v44, v10

    move-object/from16 v29, v11

    move-object v7, v12

    move-object/from16 v20, v14

    move-object/from16 v27, v15

    move-object/from16 v22, v18

    move-object/from16 v51, v28

    move-object/from16 v56, v58

    move-object/from16 v28, v2

    move-object v10, v3

    move-object v12, v9

    move-object/from16 v18, v13

    goto :goto_22

    :cond_19
    move-object/from16 v19, v5

    move-object/from16 v26, v8

    move-object/from16 v44, v10

    move-object/from16 v29, v11

    move-object v7, v12

    move-object/from16 v20, v14

    move-object/from16 v27, v15

    move-object/from16 v22, v18

    move-object/from16 v51, v28

    move-object/from16 v56, v58

    move-object/from16 v28, v2

    move-object v10, v3

    move-object v12, v9

    move-object/from16 v18, v13

    move-object v3, v1

    move-object v1, v6

    :goto_23
    const/4 v0, 0x0

    move-object/from16 v2, v54

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([FF)V

    iget-wide v5, v4, LfWKegs;->ADIKda:J

    cmp-long v8, v5, v39

    if-lez v8, :cond_1a

    move/from16 v8, v30

    goto :goto_24

    :cond_1a
    const/4 v8, 0x0

    :goto_24
    if-eqz v8, :cond_1c

    iget v9, v3, LBRbRmh4;->ezDzCv6:I

    int-to-long v13, v9

    sub-long/2addr v5, v13

    cmp-long v9, v5, v39

    if-gez v9, :cond_1b

    move-wide/from16 v5, v39

    :cond_1b
    iput-wide v5, v4, LfWKegs;->ADIKda:J

    move/from16 v16, v0

    move-object/from16 v14, v18

    move-object/from16 v11, v19

    move-object/from16 v5, v56

    move-object/from16 v9, v57

    move/from16 v19, v8

    goto/16 :goto_27

    :cond_1c
    move-object/from16 v5, v56

    iget-object v6, v5, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, LYeGQBPlQ;

    iget-object v9, v9, LYeGQBPlQ;->f6rOkeW:Ljava/util/List;

    move-object/from16 v11, v19

    iget-wide v13, v11, LfWKegs;->ADIKda:J

    iget v15, v3, LBRbRmh4;->ezDzCv6:I

    move/from16 v16, v0

    iget v0, v3, LBRbRmh4;->whjgU:I

    check-cast v6, LYeGQBPlQ;

    move/from16 v19, v8

    move-object/from16 v58, v9

    iget-wide v8, v6, LYeGQBPlQ;->whjgU:J

    move/from16 v62, v0

    move-wide/from16 v63, v8

    move-wide/from16 v59, v13

    move/from16 v61, v15

    invoke-static/range {v58 .. v64}, Lt4;->ul9uLJUM(Ljava/util/List;JIIJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    if-eqz v6, :cond_1f

    :try_start_16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVWbw5CGEi;

    iget-object v8, v6, LVWbw5CGEi;->f6rOkeW:Ljava/lang/String;
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    move-object/from16 v9, v57

    :try_start_17
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN3R6yINNc;

    if-nez v8, :cond_1d

    move-object/from16 v57, v9

    goto :goto_25

    :cond_1d
    iget-object v13, v6, LVWbw5CGEi;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v14, v18

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_26

    :catchall_d
    move-exception v0

    move-object/from16 v57, v9

    goto/16 :goto_10

    :catch_10
    move-object/from16 v57, v9

    goto/16 :goto_11

    :catch_11
    move-object/from16 v57, v9

    goto/16 :goto_12

    :cond_1e
    iget v13, v6, LVWbw5CGEi;->UgSSdblux:F

    :goto_26
    iget v15, v6, LVWbw5CGEi;->UgSSdblux:F

    invoke-virtual {v8, v2, v6, v13, v15}, LN3R6yINNc;->ezDzCv6([FLVWbw5CGEi;FF)V

    iget-object v8, v6, LVWbw5CGEi;->f6rOkeW:Ljava/lang/String;

    iget v6, v6, LVWbw5CGEi;->UgSSdblux:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v14, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v57, v9

    move-object/from16 v18, v14

    goto :goto_25

    :catchall_e
    move-exception v0

    move-object/from16 v9, v57

    goto/16 :goto_10

    :cond_1f
    move-object/from16 v14, v18

    move-object/from16 v9, v57

    invoke-virtual/range {v43 .. v43}, LzDpElX;->f6rOkeW()V

    :goto_27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v23
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_11
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    sub-long v23, v23, v41

    const-wide/16 v56, 0x14

    cmp-long v0, v23, v56

    if-lez v0, :cond_20

    add-int/lit8 v37, v37, 0x1

    :cond_20
    move-object/from16 v57, v9

    move-object/from16 v46, v10

    move/from16 v6, v37

    move-object/from16 v8, v51

    :try_start_18
    iget-wide v9, v8, LfWKegs;->ADIKda:J

    cmp-long v0, v9, v39

    if-gez v0, :cond_24

    move/from16 v9, v53

    const/4 v10, 0x0

    :goto_28
    if-ge v10, v9, :cond_23

    aget v0, v2, v10

    cmpg-float v0, v0, v16

    if-nez v0, :cond_21

    add-int/lit8 v10, v10, 0x1

    goto :goto_28

    :cond_21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    move-object/from16 v18, v12

    move-object/from16 v10, v44

    iget-wide v12, v10, LfWKegs;->ADIKda:J

    sub-long v12, v15, v12

    iput-wide v12, v8, LfWKegs;->ADIKda:J

    sget-object v0, Lu0PklcW1;->f6rOkeW:LJAvXTOIr7;

    move-object/from16 v16, v14

    iget-wide v14, v7, LfWKegs;->ADIKda:J

    cmp-long v0, v14, v39

    if-gez v0, :cond_22

    const-string v0, "not yet"

    goto :goto_29

    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "first sound "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "ms after play (head moved: "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_7
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    goto :goto_2a

    :cond_23
    move-object/from16 v18, v12

    move-object/from16 v16, v14

    move-object/from16 v10, v44

    goto :goto_2a

    :cond_24
    move-object/from16 v18, v12

    move-object/from16 v16, v14

    move-object/from16 v10, v44

    move/from16 v9, v53

    :goto_2a
    sub-long v0, v41, v35

    const-wide/16 v12, 0x1388

    cmp-long v0, v0, v12

    if-ltz v0, :cond_2f

    :try_start_19
    invoke-virtual/range {v22 .. v22}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    goto :goto_2b

    :catchall_f
    move-exception v0

    :try_start_1a
    invoke-static {v0}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;

    move-result-object v0

    :goto_2b
    invoke-static {v0}, LYFwOZ;->whjgU(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    move-object/from16 v0, v17

    :cond_25
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v1, v0, v38

    invoke-virtual/range {v57 .. v57}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const-wide/16 v23, 0x2

    const/16 v12, 0xa

    invoke-static {v14, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, LN3R6yINNc;

    invoke-virtual {v13}, LN3R6yINNc;->yzolvGg()J

    move-result-wide v35

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v14, v13}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_26
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_2d
    if-ge v14, v13, :cond_28

    move/from16 v21, v0

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v25, v0

    check-cast v25, Lyluye;

    invoke-virtual/range {v25 .. v25}, Lyluye;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    cmp-long v25, v35, v39

    if-lez v25, :cond_27

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move/from16 v0, v21

    goto :goto_2d

    :cond_28
    move/from16 v21, v0

    invoke-virtual/range {v57 .. v57}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v13, v39

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LN3R6yINNc;

    invoke-virtual {v15}, LN3R6yINNc;->QVd7WzeM()J

    move-result-wide v35

    add-long v13, v13, v35

    goto :goto_2e

    :cond_29
    invoke-virtual/range {v57 .. v57}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v15, v7

    move-object/from16 v51, v8

    move-wide/from16 v7, v39

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LN3R6yINNc;

    invoke-virtual/range {v25 .. v25}, LN3R6yINNc;->ETXmI()J

    move-result-wide v35

    add-long v7, v7, v35

    goto :goto_2f

    :cond_2a
    invoke-virtual/range {v57 .. v57}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v44, v10

    move-object/from16 v25, v11

    move-wide/from16 v10, v39

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LN3R6yINNc;

    invoke-virtual/range {v35 .. v35}, LN3R6yINNc;->ADIKda()J

    move-result-wide v35

    add-long v10, v10, v35

    goto :goto_30

    :cond_2b
    if-gtz v1, :cond_2d

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-gtz v6, :cond_2d

    cmp-long v0, v13, v39

    if-gtz v0, :cond_2d

    cmp-long v0, v7, v23

    if-lez v0, :cond_2c

    goto :goto_31

    :cond_2c
    move/from16 v53, v9

    goto :goto_32

    :cond_2d
    :goto_31
    sget-object v0, Lu0PklcW1;->f6rOkeW:LJAvXTOIr7;

    iget-object v0, v5, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LYeGQBPlQ;

    move/from16 v53, v9

    move-wide/from16 v35, v10

    iget-wide v9, v0, LYeGQBPlQ;->whjgU:J

    new-instance v0, LEP5YqZ;

    const/4 v11, 0x7

    invoke-direct {v0, v5, v11, v3}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v63, 0x1f

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v62, v0

    move-object/from16 v58, v12

    invoke-static/range {v58 .. v63}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2e

    const-string v0, "none"

    :cond_2e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "audio health at "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "ms: underruns +"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", slow blocks "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ring resets "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", seeks "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", gaps "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, v35

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", starved "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V

    :goto_32
    move/from16 v38, v21

    move-wide/from16 v35, v41

    const/16 v37, 0x0

    goto :goto_33

    :cond_2f
    move-object v15, v7

    move-object/from16 v51, v8

    move/from16 v53, v9

    move-object/from16 v44, v10

    move-object/from16 v25, v11

    const-wide/16 v23, 0x2

    move/from16 v37, v6

    :goto_33
    move/from16 v9, v53

    const/4 v10, 0x0

    :goto_34
    if-ge v10, v9, :cond_30

    aget v0, v2, v10

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    aput v0, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_34

    :cond_30
    invoke-virtual/range {v22 .. v22}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_31

    :try_start_1b
    invoke-virtual/range {v22 .. v22}, Landroid/media/AudioTrack;->play()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    goto :goto_35

    :catchall_10
    move-exception v0

    :try_start_1c
    invoke-static {v0}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :cond_31
    :goto_35
    move-object/from16 v7, v22

    const/4 v1, 0x0

    :try_start_1d
    invoke-virtual {v7, v2, v1, v9, v1}, Landroid/media/AudioTrack;->write([FIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    goto :goto_36

    :catchall_11
    move-exception v0

    :try_start_1e
    invoke-static {v0}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;

    move-result-object v0

    :goto_36
    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LYFwOZ;->whjgU(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    move-object v0, v5

    :cond_32
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_34

    int-to-long v5, v0

    div-long v5, v5, v23

    move-object/from16 v11, v29

    iget-wide v7, v11, LfWKegs;->ADIKda:J

    add-long/2addr v7, v5

    iput-wide v7, v11, LfWKegs;->ADIKda:J

    if-nez v19, :cond_33

    move-object/from16 v10, v25

    iget-wide v7, v10, LfWKegs;->ADIKda:J

    add-long/2addr v7, v5

    iput-wide v7, v10, LfWKegs;->ADIKda:J

    goto :goto_37

    :cond_33
    move-object/from16 v10, v25

    goto :goto_37

    :cond_34
    move-object/from16 v10, v25

    move-object/from16 v11, v29

    if-nez v0, :cond_35

    invoke-static/range {v23 .. v24}, Ljava/lang/Thread;->sleep(J)V

    :goto_37
    move/from16 v24, v1

    :goto_38
    move-object v1, v3

    move-object/from16 v23, v4

    move/from16 v25, v9

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v22, v18

    move-object/from16 v14, v20

    move-object/from16 v20, v26

    move-object/from16 v19, v27

    move-object/from16 v21, v28

    move/from16 v3, v30

    move-object/from16 v6, v43

    move-object/from16 v27, v44

    move-object/from16 v0, v45

    move-object/from16 v4, v46

    move-wide/from16 v29, v47

    move-object/from16 v28, v51

    move-object/from16 v15, v55

    const-wide/16 v7, -0x1

    move-object/from16 v26, v2

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v2, v57

    goto/16 :goto_0

    :cond_35
    invoke-virtual {v3}, LBRbRmh4;->ul9uLJUM()V

    invoke-static/range {v49 .. v50}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_1e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    move/from16 v24, v1

    move/from16 v31, v24

    goto :goto_38

    :catchall_12
    move-exception v0

    move-object/from16 v3, p0

    :goto_39
    move-object/from16 v57, v44

    goto/16 :goto_10

    :catch_12
    move-object/from16 v3, p0

    :goto_3a
    move-object/from16 v57, v44

    goto/16 :goto_11

    :catch_13
    move-object/from16 v3, p0

    :goto_3b
    move-object/from16 v57, v44

    goto/16 :goto_12

    :catchall_13
    move-exception v0

    move-object v3, v1

    goto :goto_39

    :catch_14
    move-object v3, v1

    goto :goto_3a

    :catch_15
    move-object v3, v1

    goto :goto_3b

    :goto_3c
    if-eqz v31, :cond_38

    :try_start_1f
    iget-object v0, v3, LBRbRmh4;->UgSSdblux:Landroid/media/AudioTrack;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    goto :goto_3d

    :catchall_14
    move-exception v0

    goto :goto_3f

    :cond_36
    :goto_3d
    iget-object v0, v3, LBRbRmh4;->UgSSdblux:Landroid/media/AudioTrack;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    :cond_37
    :goto_3e
    move-wide/from16 v6, v39

    goto :goto_40

    :goto_3f
    :try_start_20
    invoke-static {v0}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;

    goto :goto_3e

    :goto_40
    iput-wide v6, v11, LfWKegs;->ADIKda:J

    invoke-virtual/range {v16 .. v16}, Ljava/util/HashMap;->clear()V

    move/from16 v31, v1

    goto :goto_41

    :cond_38
    move-wide/from16 v6, v39

    :goto_41
    invoke-static/range {v49 .. v50}, Ljava/lang/Thread;->sleep(J)V
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_20} :catch_7
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    goto :goto_37

    :catchall_15
    move-exception v0

    move-object v3, v1

    move-object/from16 v57, v2

    move-object/from16 v43, v6

    goto/16 :goto_48

    :cond_39
    move-object v3, v1

    move-object/from16 v57, v2

    move-object/from16 v43, v6

    invoke-virtual/range {v57 .. v57}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN3R6yINNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v43

    invoke-virtual {v6, v1}, LzDpElX;->whjgU(LN3R6yINNc;)V

    goto :goto_42

    :cond_3a
    move-object/from16 v6, v43

    :cond_3b
    invoke-virtual/range {v57 .. v57}, Ljava/util/HashMap;->clear()V

    iget-object v0, v3, LBRbRmh4;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v3, LBRbRmh4;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v6}, LzDpElX;->ezDzCv6()V

    invoke-virtual {v3}, LBRbRmh4;->ul9uLJUM()V

    goto :goto_47

    :catchall_16
    move-exception v0

    move-object v3, v1

    move-object/from16 v57, v2

    goto :goto_48

    :goto_43
    invoke-virtual/range {v57 .. v57}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN3R6yINNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1}, LzDpElX;->whjgU(LN3R6yINNc;)V

    goto :goto_44

    :goto_45
    :try_start_21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    invoke-virtual/range {v57 .. v57}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN3R6yINNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1}, LzDpElX;->whjgU(LN3R6yINNc;)V

    goto :goto_46

    :goto_47
    return-void

    :catchall_17
    move-exception v0

    :goto_48
    invoke-virtual/range {v57 .. v57}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN3R6yINNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, LzDpElX;->whjgU(LN3R6yINNc;)V

    goto :goto_49

    :cond_3c
    invoke-virtual/range {v57 .. v57}, Ljava/util/HashMap;->clear()V

    iget-object v1, v3, LBRbRmh4;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v3, LBRbRmh4;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v6}, LzDpElX;->ezDzCv6()V

    invoke-virtual {v3}, LBRbRmh4;->ul9uLJUM()V

    throw v0
.end method
