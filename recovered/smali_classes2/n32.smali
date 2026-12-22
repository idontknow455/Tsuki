.class public final Ln32;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static K9OlLG:Ljava/util/concurrent/ScheduledExecutorService;

.field public static VqSO4Lt:I

.field public static final wZgCypW:Ljava/lang/Object;


# instance fields
.field public AAWjF6fH:Z

.field public final ADIKda:Lkc0;

.field public ETXmI:J

.field public final HFMOOd6dn:I

.field public LyrUgTu:I

.field public QVd7WzeM:J

.field public final UgSSdblux:Z

.field public final ezDzCv6:Lc30;

.field public final f6rOkeW:Landroid/media/AudioTrack;

.field public final l844Z:Lq32;

.field public final pCMOplmOO:LM1A8Hm7;

.field public ul9uLJUM:LktUO5n5xH;

.field public final whjgU:Lr12;

.field public yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln32;->wZgCypW:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lr12;Lc30;Lt78RT;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    iput-object p2, p0, Ln32;->whjgU:Lr12;

    iput-object p3, p0, Ln32;->ezDzCv6:Lc30;

    new-instance v0, Lkc0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lkc0;-><init>(Ljava/lang/Thread;)V

    iput-object v0, p0, Ln32;->ADIKda:Lkc0;

    iget v0, p2, Lr12;->f6rOkeW:I

    invoke-static {v0}, Lto0;->ul9uLJUM(I)Z

    move-result v1

    iput-boolean v1, p0, Ln32;->UgSSdblux:Z

    if-eqz v1, :cond_0

    iget v1, p2, Lr12;->ezDzCv6:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    invoke-static {v0}, Lto0;->UgSSdblux(I)I

    move-result v0

    mul-int/2addr v0, v1

    iput v0, p0, Ln32;->HFMOOd6dn:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Ln32;->HFMOOd6dn:I

    :goto_0
    new-instance v1, Lq32;

    new-instance v2, Lz30;

    const/16 v0, 0xe

    invoke-direct {v2, v0, p0}, Lz30;-><init>(ILjava/lang/Object;)V

    iget v5, p2, Lr12;->f6rOkeW:I

    iget v6, p0, Ln32;->HFMOOd6dn:I

    iget v7, p2, Lr12;->ul9uLJUM:I

    move-object v4, p1

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Lq32;-><init>(Lz30;Lt78RT;Landroid/media/AudioTrack;III)V

    iput-object v1, p0, Ln32;->l844Z:Lq32;

    if-eqz p3, :cond_1

    new-instance p1, LktUO5n5xH;

    invoke-direct {p1, v4, p3}, LktUO5n5xH;-><init>(Landroid/media/AudioTrack;Lc30;)V

    iput-object p1, p0, Ln32;->ul9uLJUM:LktUO5n5xH;

    :cond_1
    invoke-virtual {p0}, Ln32;->whjgU()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, LM1A8Hm7;

    invoke-direct {p1, p0}, LM1A8Hm7;-><init>(Ln32;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Ln32;->pCMOplmOO:LM1A8Hm7;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()J
    .locals 38

    invoke-virtual/range {p0 .. p0}, Ln32;->ul9uLJUM()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v2, v2, Ln32;->l844Z:Lq32;

    iget-object v3, v2, Lq32;->pCMOplmOO:Lq22;

    iget v4, v2, Lq32;->l844Z:I

    iget-object v5, v2, Lq32;->whjgU:Lt78RT;

    iget v6, v2, Lq32;->ADIKda:F

    iget-object v7, v2, Lq32;->ul9uLJUM:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v8

    const/4 v15, 0x1

    const-wide/16 v16, 0x3e8

    const/4 v10, 0x3

    if-ne v8, v10, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    div-long v10, v18, v16

    const-wide/16 v18, 0x0

    iget-wide v12, v2, Lq32;->ETXmI:J

    sub-long v12, v10, v12

    const-wide/16 v20, 0x7530

    cmp-long v12, v12, v20

    if-ltz v12, :cond_4

    invoke-virtual {v2}, Lq32;->ezDzCv6()J

    move-result-wide v12

    invoke-static {v4, v12, v13}, Lto0;->v1apS(IJ)J

    move-result-wide v12

    cmp-long v14, v12, v18

    if-nez v14, :cond_1

    :cond_0
    move-wide/from16 v26, v0

    move-object/from16 v29, v2

    move/from16 v24, v4

    move-object/from16 v28, v5

    move-object/from16 v25, v7

    :goto_0
    move-object v4, v3

    goto/16 :goto_b

    :cond_1
    iget-object v14, v2, Lq32;->ezDzCv6:[J

    iget v8, v2, Lq32;->rj2oTU:I

    const/high16 v21, 0x3f800000    # 1.0f

    cmpl-float v21, v6, v21

    if-nez v21, :cond_2

    move-wide/from16 v22, v10

    const/16 v21, 0x2

    goto :goto_1

    :cond_2
    long-to-double v12, v12

    move-wide/from16 v22, v10

    const/16 v21, 0x2

    float-to-double v9, v6

    div-double/2addr v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    :goto_1
    sub-long v12, v12, v22

    aput-wide v12, v14, v8

    iget v8, v2, Lq32;->rj2oTU:I

    add-int/2addr v8, v15

    const/16 v9, 0xa

    rem-int/2addr v8, v9

    iput v8, v2, Lq32;->rj2oTU:I

    iget v8, v2, Lq32;->rGxYDgGQl:I

    if-ge v8, v9, :cond_3

    add-int/2addr v8, v15

    iput v8, v2, Lq32;->rGxYDgGQl:I

    :cond_3
    move-wide/from16 v9, v22

    iput-wide v9, v2, Lq32;->ETXmI:J

    move-wide/from16 v11, v18

    iput-wide v11, v2, Lq32;->QVd7WzeM:J

    const/4 v8, 0x0

    :goto_2
    iget v11, v2, Lq32;->rGxYDgGQl:I

    if-ge v8, v11, :cond_5

    iget-wide v12, v2, Lq32;->QVd7WzeM:J

    aget-wide v22, v14, v8

    move-wide/from16 v24, v12

    int-to-long v11, v11

    div-long v22, v22, v11

    add-long v11, v22, v24

    iput-wide v11, v2, Lq32;->QVd7WzeM:J

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    move-wide v9, v10

    const/16 v21, 0x2

    :cond_5
    iget-wide v11, v2, Lq32;->LyrUgTu:J

    iget-boolean v8, v2, Lq32;->HFMOOd6dn:Z

    if-eqz v8, :cond_8

    iget-object v8, v2, Lq32;->yzolvGg:Ljava/lang/reflect/Method;

    if-eqz v8, :cond_8

    const-wide/32 v22, 0x7a120

    iget-wide v13, v2, Lq32;->wZgCypW:J

    sub-long v13, v9, v13

    cmp-long v13, v13, v22

    if-ltz v13, :cond_7

    const/4 v13, 0x0

    :try_start_0
    invoke-virtual {v8, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    sget-object v14, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    int-to-long v13, v8

    mul-long v13, v13, v16

    move-object/from16 v25, v7

    :try_start_1
    iget-wide v7, v2, Lq32;->UgSSdblux:J

    sub-long/2addr v13, v7

    iput-wide v13, v2, Lq32;->LyrUgTu:J

    const-wide/16 v7, 0x0

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iput-wide v13, v2, Lq32;->LyrUgTu:J

    const-wide/32 v7, 0x989680

    cmp-long v7, v13, v7

    if-lez v7, :cond_6

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x29

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Ignoring impossibly large audio latency: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Lq32;->LyrUgTu:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    const/4 v7, 0x0

    goto :goto_3

    :catch_1
    move-object/from16 v25, v7

    move-object v7, v13

    :goto_3
    iput-object v7, v2, Lq32;->yzolvGg:Ljava/lang/reflect/Method;

    :cond_6
    :goto_4
    iput-wide v9, v2, Lq32;->wZgCypW:J

    goto :goto_5

    :cond_7
    move-object/from16 v25, v7

    goto :goto_5

    :cond_8
    move-object/from16 v25, v7

    const-wide/32 v22, 0x7a120

    :goto_5
    iget-wide v7, v2, Lq32;->LyrUgTu:J

    cmp-long v7, v11, v7

    if-eqz v7, :cond_9

    move v8, v15

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v2, v9, v10}, Lq32;->whjgU(J)J

    move-result-wide v11

    iget-object v7, v3, Lq22;->ezDzCv6:Lz30;

    iget v13, v3, Lq22;->whjgU:I

    iget-object v14, v3, Lq22;->f6rOkeW:Lb0;

    move-wide/from16 v26, v0

    if-nez v8, :cond_a

    iget-wide v0, v3, Lq22;->HFMOOd6dn:J

    sub-long v0, v9, v0

    move-wide/from16 v28, v0

    iget-wide v0, v3, Lq22;->UgSSdblux:J

    cmp-long v0, v28, v0

    if-gez v0, :cond_a

    move-object/from16 v29, v2

    move/from16 v24, v4

    move-object/from16 v28, v5

    goto/16 :goto_0

    :cond_a
    iput-wide v9, v3, Lq22;->HFMOOd6dn:J

    iget-object v0, v14, Lb0;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v1, v14, Lb0;->l844Z:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioTimestamp;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v24, v4

    move-object/from16 v28, v5

    iget-wide v4, v1, Landroid/media/AudioTimestamp;->framePosition:J

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    iget-wide v2, v14, Lb0;->whjgU:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_b

    iget-wide v2, v14, Lb0;->f6rOkeW:J

    const-wide/16 v31, 0x1

    add-long v2, v2, v31

    iput-wide v2, v14, Lb0;->f6rOkeW:J

    :cond_b
    iput-wide v4, v14, Lb0;->whjgU:J

    iget-wide v2, v14, Lb0;->f6rOkeW:J

    const/16 v8, 0x20

    shl-long/2addr v2, v8

    add-long/2addr v4, v2

    iput-wide v4, v14, Lb0;->ezDzCv6:J

    goto :goto_7

    :cond_c
    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v24, v4

    move-object/from16 v28, v5

    :goto_7
    if-eqz v0, :cond_10

    iget-wide v2, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v2, v2, v16

    iget-wide v4, v14, Lb0;->ezDzCv6:J

    iget-object v8, v14, Lb0;->l844Z:Ljava/lang/Object;

    check-cast v8, Landroid/media/AudioTimestamp;

    move/from16 v32, v0

    move-object/from16 v31, v1

    iget-wide v0, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v0, v0, v16

    sub-long v0, v9, v0

    invoke-static {v13, v4, v5}, Lto0;->v1apS(IJ)J

    move-result-wide v4

    invoke-static {v0, v1, v6}, Lto0;->u7AVZt5(JF)J

    move-result-wide v0

    add-long/2addr v0, v4

    sub-long v4, v2, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v33, 0x4c4b40

    cmp-long v4, v4, v33

    const-string v5, ", "

    if-lez v4, :cond_e

    iget-wide v0, v14, Lb0;->ezDzCv6:J

    iget-object v4, v7, Lz30;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ln32;

    move-wide/from16 v35, v9

    invoke-virtual {v4}, Ln32;->ul9uLJUM()J

    move-result-wide v8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static/range {v35 .. v36}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v33

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v34

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    add-int/lit8 v4, v4, 0x34

    add-int/2addr v4, v7

    add-int/lit8 v4, v4, 0x2

    add-int v4, v4, v33

    add-int/lit8 v4, v4, 0x2

    add-int v4, v4, v34

    add-int/lit8 v4, v4, 0x2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int v4, v4, v37

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    invoke-static {v7, v4, v0, v1, v5}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v35

    invoke-static {v7, v5, v0, v1, v5}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LrLT2732;->f6rOkeW:Ljava/util/HashSet;

    invoke-static {v2}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    move-object/from16 v4, v30

    const/4 v10, 0x4

    invoke-virtual {v4, v10}, Lq22;->f6rOkeW(I)V

    move-wide v8, v0

    :cond_d
    :goto_8
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_e
    move-wide v8, v9

    move-object/from16 v4, v30

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, v33

    if-lez v0, :cond_f

    iget-wide v0, v14, Lb0;->ezDzCv6:J

    iget-object v7, v7, Lz30;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ln32;

    move-wide/from16 v33, v11

    invoke-virtual {v7}, Ln32;->ul9uLJUM()J

    move-result-wide v10

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v35

    invoke-static/range {v33 .. v34}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v36

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    add-int/lit8 v7, v7, 0x36

    add-int/2addr v7, v12

    add-int/lit8 v7, v7, 0x2

    add-int v7, v7, v35

    add-int/lit8 v7, v7, 0x2

    add-int v7, v7, v36

    add-int/lit8 v7, v7, 0x2

    new-instance v12, Ljava/lang/StringBuilder;

    add-int v7, v7, v37

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Spurious audio timestamp (frame position mismatch): "

    invoke-static {v12, v7, v0, v1, v5}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12, v5, v8, v9, v5}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v0, v33

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LrLT2732;->f6rOkeW:Ljava/util/HashSet;

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v4, v10}, Lq22;->f6rOkeW(I)V

    goto :goto_8

    :cond_f
    const/4 v10, 0x4

    iget v0, v4, Lq22;->ul9uLJUM:I

    if-ne v0, v10, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lq22;->f6rOkeW(I)V

    goto :goto_9

    :cond_10
    move/from16 v32, v0

    move-object/from16 v31, v1

    move-wide v8, v9

    move-object/from16 v4, v30

    goto/16 :goto_8

    :goto_9
    iget v1, v4, Lq22;->ul9uLJUM:I

    if-eqz v1, :cond_18

    if-eq v1, v15, :cond_13

    move/from16 v2, v21

    if-eq v1, v2, :cond_12

    const/4 v2, 0x3

    if-eq v1, v2, :cond_11

    goto/16 :goto_b

    :cond_11
    if-eqz v32, :cond_1a

    invoke-virtual {v4, v0}, Lq22;->f6rOkeW(I)V

    goto/16 :goto_b

    :cond_12
    if-nez v32, :cond_1a

    invoke-virtual {v4, v0}, Lq22;->f6rOkeW(I)V

    goto/16 :goto_b

    :cond_13
    move-wide v0, v8

    if-eqz v32, :cond_17

    iget-wide v2, v14, Lb0;->ezDzCv6:J

    iget-wide v9, v4, Lq22;->pCMOplmOO:J

    cmp-long v2, v2, v9

    if-gtz v2, :cond_14

    goto :goto_a

    :cond_14
    iget-wide v2, v4, Lq22;->ADIKda:J

    sub-long v2, v0, v2

    invoke-static {v13, v9, v10}, Lto0;->v1apS(IJ)J

    move-result-wide v9

    invoke-static {v2, v3, v6}, Lto0;->u7AVZt5(JF)J

    move-result-wide v2

    add-long/2addr v2, v9

    iget-wide v9, v14, Lb0;->ezDzCv6:J

    iget-object v5, v14, Lb0;->l844Z:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioTimestamp;

    iget-wide v11, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v11, v11, v16

    sub-long v11, v0, v11

    invoke-static {v13, v9, v10}, Lto0;->v1apS(IJ)J

    move-result-wide v9

    invoke-static {v11, v12, v6}, Lto0;->u7AVZt5(JF)J

    move-result-wide v11

    add-long/2addr v11, v9

    sub-long/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v2, v2, v16

    if-gez v2, :cond_15

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Lq22;->f6rOkeW(I)V

    goto :goto_b

    :cond_15
    :goto_a
    iget-wide v2, v4, Lq22;->l844Z:J

    sub-long v10, v0, v2

    const-wide/32 v0, 0x1e8480

    cmp-long v0, v10, v0

    if-lez v0, :cond_16

    const/4 v2, 0x3

    invoke-virtual {v4, v2}, Lq22;->f6rOkeW(I)V

    goto :goto_b

    :cond_16
    iget-wide v0, v14, Lb0;->ezDzCv6:J

    iput-wide v0, v4, Lq22;->pCMOplmOO:J

    move-object/from16 v2, v31

    iget-wide v0, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v0, v0, v16

    iput-wide v0, v4, Lq22;->ADIKda:J

    goto :goto_b

    :cond_17
    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lq22;->f6rOkeW(I)V

    goto :goto_b

    :cond_18
    move-wide v0, v8

    move-object/from16 v2, v31

    if-eqz v32, :cond_19

    iget-wide v0, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v2, v0, v16

    iget-wide v9, v4, Lq22;->l844Z:J

    cmp-long v2, v2, v9

    if-ltz v2, :cond_1a

    iget-wide v2, v14, Lb0;->ezDzCv6:J

    iput-wide v2, v4, Lq22;->pCMOplmOO:J

    div-long v0, v0, v16

    iput-wide v0, v4, Lq22;->ADIKda:J

    invoke-virtual {v4, v15}, Lq22;->f6rOkeW(I)V

    goto :goto_b

    :cond_19
    iget-wide v2, v4, Lq22;->l844Z:J

    sub-long v10, v0, v2

    cmp-long v0, v10, v22

    if-lez v0, :cond_1a

    const/4 v2, 0x3

    invoke-virtual {v4, v2}, Lq22;->f6rOkeW(I)V

    :cond_1a
    :goto_b
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long v0, v0, v16

    iget v2, v4, Lq22;->ul9uLJUM:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1b

    move/from16 v20, v15

    goto :goto_c

    :cond_1b
    const/16 v20, 0x0

    :goto_c
    if-eqz v20, :cond_1c

    iget-object v2, v4, Lq22;->f6rOkeW:Lb0;

    iget-wide v9, v2, Lb0;->ezDzCv6:J

    iget-object v2, v2, Lb0;->l844Z:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioTimestamp;

    iget-wide v2, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v2, v2, v16

    sub-long v2, v0, v2

    iget v5, v4, Lq22;->whjgU:I

    invoke-static {v5, v9, v10}, Lto0;->v1apS(IJ)J

    move-result-wide v9

    invoke-static {v2, v3, v6}, Lto0;->u7AVZt5(JF)J

    move-result-wide v2

    add-long/2addr v2, v9

    move-wide v9, v2

    move-object/from16 v2, v29

    :goto_d
    move/from16 v3, v24

    move-wide/from16 v11, v26

    goto :goto_e

    :cond_1c
    move-object/from16 v2, v29

    invoke-virtual {v2, v0, v1}, Lq32;->whjgU(J)J

    move-result-wide v9

    goto :goto_d

    :goto_e
    invoke-static {v3, v11, v12}, Lto0;->v1apS(IJ)J

    move-result-wide v11

    cmp-long v3, v9, v11

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-ltz v3, :cond_1d

    const-wide/16 v8, 0x0

    iput-wide v8, v2, Lq32;->QVd7WzeM:J

    const/4 v0, 0x0

    iput v0, v2, Lq32;->rGxYDgGQl:I

    iput v0, v2, Lq32;->rj2oTU:I

    iput-wide v8, v2, Lq32;->ETXmI:J

    iput-wide v13, v2, Lq32;->u7AVZt5:J

    iput-wide v13, v2, Lq32;->nccOKIk2y:J

    invoke-virtual {v4, v0}, Lq22;->f6rOkeW(I)V

    move-wide v9, v11

    goto :goto_12

    :cond_1d
    move-wide/from16 v16, v9

    invoke-virtual/range {v25 .. v25}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_21

    if-nez v20, :cond_1e

    iget v3, v4, Lq22;->ul9uLJUM:I

    if-eqz v3, :cond_1f

    if-ne v3, v15, :cond_1e

    goto :goto_f

    :cond_1e
    move-wide/from16 v9, v16

    goto :goto_10

    :cond_1f
    :goto_f
    move-wide/from16 v9, v16

    goto :goto_11

    :goto_10
    invoke-virtual {v2, v9, v10}, Lq32;->f6rOkeW(J)V

    :goto_11
    iget-wide v3, v2, Lq32;->nccOKIk2y:J

    cmp-long v5, v3, v13

    if-eqz v5, :cond_20

    sub-long v3, v0, v3

    iget-wide v7, v2, Lq32;->u7AVZt5:J

    sub-long v7, v9, v7

    invoke-static {v3, v4, v6}, Lto0;->u7AVZt5(JF)J

    move-result-wide v3

    iget-wide v5, v2, Lq32;->u7AVZt5:J

    add-long/2addr v5, v3

    sub-long v11, v5, v9

    const-wide/16 v18, 0x0

    cmp-long v7, v7, v18

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    if-eqz v7, :cond_20

    const-wide/32 v7, 0xf4240

    cmp-long v7, v11, v7

    if-gez v7, :cond_20

    const-wide/16 v7, 0xa

    mul-long/2addr v3, v7

    const-wide/16 v7, 0x64

    div-long/2addr v3, v7

    sub-long v7, v5, v3

    add-long/2addr v5, v3

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :cond_20
    iput-wide v0, v2, Lq32;->nccOKIk2y:J

    iput-wide v9, v2, Lq32;->u7AVZt5:J

    goto :goto_12

    :cond_21
    move-wide/from16 v9, v16

    if-eq v3, v15, :cond_22

    goto :goto_12

    :cond_22
    invoke-virtual {v2, v9, v10}, Lq32;->f6rOkeW(J)V

    :goto_12
    return-wide v9
.end method

.method public final f6rOkeW(Ljava/nio/ByteBuffer;I)Z
    .locals 6

    iget-boolean v0, p0, Ln32;->UgSSdblux:Z

    if-nez v0, :cond_0

    iget v1, p0, Ln32;->yzolvGg:I

    if-nez v1, :cond_0

    iget-object v1, p0, Ln32;->whjgU:Lr12;

    iget v1, v1, Lr12;->f6rOkeW:I

    invoke-static {p1, v1}, Lx32;->ezDzCv6(Ljava/nio/ByteBuffer;I)I

    move-result v1

    iput v1, p0, Ln32;->yzolvGg:I

    :cond_0
    iget-object v1, p0, Ln32;->ADIKda:Lkc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v3, v1, Lkc0;->f6rOkeW:Ljava/lang/Thread;

    iget-object v4, p0, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Ln32;->ul9uLJUM()J

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v2

    iget v3, p0, Ln32;->LyrUgTu:I

    iput v2, p0, Ln32;->LyrUgTu:I

    if-le v2, v3, :cond_1

    const/4 v2, -0x1

    sget-object v3, Lkz1;->AAWjF6fH:Lkz1;

    invoke-virtual {v1, v2, v3}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {v1}, Lkc0;->ul9uLJUM()V

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v4, p1, v2, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    const/4 v2, 0x0

    if-gez p1, :cond_5

    const/4 p2, -0x6

    if-eq p1, p2, :cond_3

    const/16 p2, -0x20

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    iget-object p0, p0, Ln32;->ezDzCv6:Lc30;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lp32;

    iget-object p2, p0, Lp32;->UgSSdblux:Lbn;

    if-eqz p2, :cond_4

    sget-object v0, Lu02;->UgSSdblux:Lu02;

    iput-object v0, p0, Lp32;->l844Z:Lu02;

    invoke-virtual {p2, v0}, Lbn;->qLct9R1Ik(Lu02;)V

    :cond_4
    new-instance p0, Lh12;

    invoke-direct {p0, p1, v3}, Lh12;-><init>(IZ)V

    throw p0

    :cond_5
    if-ne p1, v1, :cond_6

    goto :goto_1

    :cond_6
    move v3, v2

    :goto_1
    if-eqz v0, :cond_7

    iget-wide v0, p0, Ln32;->QVd7WzeM:J

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Ln32;->QVd7WzeM:J

    return v3

    :cond_7
    if-eqz v3, :cond_8

    iget-wide v0, p0, Ln32;->ETXmI:J

    iget p1, p0, Ln32;->yzolvGg:I

    int-to-long v4, p1

    int-to-long p1, p2

    mul-long/2addr v4, p1

    add-long/2addr v4, v0

    iput-wide v4, p0, Ln32;->ETXmI:J

    :cond_8
    return v3
.end method

.method public final ul9uLJUM()J
    .locals 6

    iget-boolean v0, p0, Ln32;->UgSSdblux:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ln32;->QVd7WzeM:J

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    iget p0, p0, Ln32;->HFMOOd6dn:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    const-wide/16 v4, -0x1

    add-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Ln32;->ETXmI:J

    return-wide v0
.end method

.method public final whjgU()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-static {p0}, LglQZ3n;->BeCsUfuE(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
