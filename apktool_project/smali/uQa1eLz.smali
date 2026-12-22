.class public final synthetic LuQa1eLz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWYpAo;
.implements LzVqhjwE;


# instance fields
.field public final synthetic ADIKda:LHfW5n;


# direct methods
.method public constructor <init>(LHfW5n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuQa1eLz;->ADIKda:LHfW5n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LWYpAo;

    if-eqz v0, :cond_0

    instance-of v0, p1, LzVqhjwE;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LuQa1eLz;->whjgU()LEevsR;

    move-result-object p0

    check-cast p1, LzVqhjwE;

    invoke-interface {p1}, LzVqhjwE;->whjgU()LEevsR;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(IIJLjava/nio/ShortBuffer;)V
    .locals 23

    move/from16 v0, p1

    move-wide/from16 v1, p3

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    iget-object v3, v3, LuQa1eLz;->ADIKda:LHfW5n;

    iget-object v5, v3, LHfW5n;->ADIKda:Ljava/io/RandomAccessFile;

    if-lez v0, :cond_10

    if-lez p2, :cond_10

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    div-int v6, v6, p2

    if-nez v6, :cond_0

    goto/16 :goto_5

    :cond_0
    const-wide/32 v7, 0xbb80

    mul-long/2addr v7, v1

    long-to-double v7, v7

    const-wide v9, 0x412e848000000000L    # 1000000.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-double v1, v1

    div-double/2addr v1, v9

    int-to-double v9, v6

    int-to-double v11, v0

    div-double/2addr v9, v11

    add-double/2addr v9, v1

    const-wide v0, 0x40e7700000000000L    # 48000.0

    mul-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    iget-wide v13, v3, LHfW5n;->AAWjF6fH:J

    const-wide/16 v15, 0x0

    cmp-long v2, v13, v15

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sub-long v17, v7, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    move-result-wide v17

    const-wide/16 v19, 0x1e0

    cmp-long v2, v17, v19

    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-wide v13, v7

    :goto_1
    sub-long/2addr v9, v13

    cmp-long v2, v9, v15

    if-gez v2, :cond_3

    move-wide v9, v15

    :cond_3
    long-to-int v2, v9

    int-to-long v9, v2

    add-long v17, v13, v9

    move-wide/from16 p0, v0

    iget-wide v0, v3, LHfW5n;->AAWjF6fH:J

    cmp-long v19, v17, v0

    if-gez v19, :cond_4

    move-wide/from16 v17, v0

    :cond_4
    const-wide/16 v19, 0x4

    mul-long v17, v17, v19

    const-wide/16 v21, 0x10

    add-long v17, v17, v21

    const-wide/32 v21, 0x8000000

    cmp-long v17, v17, v21

    if-gtz v17, :cond_f

    cmp-long v17, v13, v0

    move-wide/from16 p3, v15

    if-lez v17, :cond_6

    const/high16 v15, 0x10000

    new-array v15, v15, [B

    sub-long v0, v13, v0

    mul-long v0, v0, v19

    :goto_2
    cmp-long v17, v0, p3

    if-lez v17, :cond_5

    move/from16 v17, v6

    move-wide/from16 v18, v7

    const-wide/32 v6, 0x10000

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x0

    invoke-virtual {v5, v15, v7, v6}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v6, v6

    sub-long/2addr v0, v6

    move/from16 v6, v17

    move-wide/from16 v7, v18

    goto :goto_2

    :cond_5
    move/from16 v17, v6

    move-wide/from16 v18, v7

    iput-wide v13, v3, LHfW5n;->AAWjF6fH:J

    goto :goto_3

    :cond_6
    move/from16 v17, v6

    move-wide/from16 v18, v7

    :goto_3
    iget-wide v0, v3, LHfW5n;->AAWjF6fH:J

    sub-long/2addr v0, v13

    cmp-long v6, v0, p3

    if-gez v6, :cond_7

    move-wide/from16 v0, p3

    :cond_7
    cmp-long v6, v0, v9

    if-lez v6, :cond_8

    goto :goto_4

    :cond_8
    move-wide v9, v0

    :goto_4
    long-to-int v0, v9

    if-lt v0, v2, :cond_9

    :goto_5
    return-void

    :cond_9
    sub-int v1, v2, v0

    mul-int/lit8 v6, v1, 0x4

    new-array v6, v6, [B

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v7

    const/4 v8, 0x0

    :goto_6
    if-ge v0, v2, :cond_e

    int-to-long v9, v0

    add-long/2addr v9, v13

    sub-long v9, v9, v18

    long-to-double v9, v9

    mul-double/2addr v9, v11

    div-double v9, v9, p0

    const-wide/16 v20, 0x0

    cmpg-double v15, v9, v20

    if-gez v15, :cond_a

    move-wide/from16 v9, v20

    :cond_a
    move/from16 p3, v7

    move/from16 p4, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v7, v7

    add-int/lit8 v8, v17, -0x1

    const/4 v15, 0x0

    invoke-static {v7, v15, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v7

    add-int/lit8 v15, v7, 0x1

    if-le v15, v8, :cond_b

    goto :goto_7

    :cond_b
    move v8, v15

    :goto_7
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v20

    sub-double v9, v9, v20

    double-to-float v9, v9

    move/from16 v15, p4

    move/from16 v20, v0

    const/4 v10, 0x0

    :goto_8
    const/4 v0, 0x2

    if-ge v10, v0, :cond_d

    add-int/lit8 v0, p2, -0x1

    if-le v10, v0, :cond_c

    goto :goto_9

    :cond_c
    move v0, v10

    :goto_9
    mul-int v21, v7, p2

    add-int v21, v21, p3

    move/from16 p4, v0

    add-int v0, v21, p4

    invoke-virtual {v4, v0}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v0

    int-to-float v0, v0

    mul-int v21, v8, p2

    add-int v21, v21, p3

    move/from16 v22, v0

    add-int v0, v21, p4

    invoke-virtual {v4, v0}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v0

    int-to-float v0, v0

    sub-float v0, v0, v22

    mul-float/2addr v0, v9

    add-float v0, v0, v22

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    move/from16 v21, v2

    const/16 v2, -0x8000

    const/16 v4, 0x7fff

    invoke-static {v0, v2, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    add-int/lit8 v2, v15, 0x1

    int-to-byte v4, v0

    aput-byte v4, v6, v15

    add-int/lit8 v15, v15, 0x2

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    aput-byte v0, v6, v2

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, p5

    move/from16 v2, v21

    goto :goto_8

    :cond_d
    move/from16 v21, v2

    add-int/lit8 v0, v20, 0x1

    move/from16 v7, p3

    move-object/from16 v4, p5

    move v8, v15

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v5, v6}, Ljava/io/RandomAccessFile;->write([B)V

    iget-wide v4, v3, LHfW5n;->AAWjF6fH:J

    int-to-long v0, v1

    add-long/2addr v4, v0

    iput-wide v4, v3, LHfW5n;->AAWjF6fH:J

    return-void

    :cond_f
    const-string v0, "PCM cache size limit"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LuQa1eLz;->whjgU()LEevsR;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final whjgU()LEevsR;
    .locals 8

    new-instance v0, LigZqu;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x4

    iget-object v2, p0, LuQa1eLz;->ADIKda:LHfW5n;

    const-class v3, LHfW5n;

    const-string v4, "accept"

    const-string v5, "accept(IIJLjava/nio/ShortBuffer;)V"

    invoke-direct/range {v0 .. v7}, LigZqu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method
