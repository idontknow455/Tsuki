.class public final synthetic LGqnDxHUsE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWYpAo;


# instance fields
.field public final synthetic ADIKda:LEyVXRY;


# direct methods
.method public synthetic constructor <init>(LEyVXRY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGqnDxHUsE;->ADIKda:LEyVXRY;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(IIJLjava/nio/ShortBuffer;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LGqnDxHUsE;->ADIKda:LEyVXRY;

    iget-object v1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LSPN0vbafc;

    if-nez v1, :cond_0

    new-instance v1, LSPN0vbafc;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v7

    sub-long/2addr v5, v7

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xc

    div-long v7, v3, v5

    const-wide/32 v9, 0xf4240

    const-wide/32 v11, 0xb71b00

    invoke-static/range {v7 .. v12}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LSPN0vbafc;-><init>(III)V

    iput-object v1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :cond_0
    iget v0, v1, LSPN0vbafc;->ezDzCv6:I

    invoke-virtual/range {p5 .. p5}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v3, v1, LSPN0vbafc;->whjgU:I

    div-int/2addr v2, v3

    if-gtz v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long v6, p3, v4

    if-gez v6, :cond_2

    move-wide v6, v4

    goto :goto_0

    :cond_2
    move-wide/from16 v6, p3

    :goto_0
    iget v8, v1, LSPN0vbafc;->f6rOkeW:I

    int-to-long v9, v8

    mul-long/2addr v9, v6

    const-wide/32 v11, 0xf4240

    div-long/2addr v9, v11

    iget v13, v1, LSPN0vbafc;->ul9uLJUM:I

    int-to-long v14, v13

    div-long/2addr v9, v14

    const-wide/32 v14, 0x7fffffff

    cmp-long v16, v9, v14

    if-lez v16, :cond_3

    move-wide v9, v14

    :cond_3
    long-to-int v9, v9

    div-int v10, v2, v13

    add-int/2addr v10, v9

    const/4 v9, 0x0

    if-lt v10, v0, :cond_6

    move v8, v9

    move v10, v8

    :goto_1
    iget v11, v1, LSPN0vbafc;->UgSSdblux:I

    iget-object v12, v1, LSPN0vbafc;->l844Z:[S

    if-ge v8, v11, :cond_5

    aget-short v13, v12, v8

    add-int/lit8 v14, v8, 0x1

    if-ge v14, v11, :cond_4

    aget-short v11, v12, v14

    goto :goto_2

    :cond_4
    move v11, v13

    :goto_2
    add-int/lit8 v14, v10, 0x1

    add-int/2addr v13, v11

    div-int/lit8 v13, v13, 0x2

    int-to-short v11, v13

    aput-short v11, v12, v10

    add-int/lit8 v8, v8, 0x2

    move v10, v14

    goto :goto_1

    :cond_5
    invoke-static {v12, v10, v11, v9}, Ljava/util/Arrays;->fill([SIIS)V

    iput v10, v1, LSPN0vbafc;->UgSSdblux:I

    iget v8, v1, LSPN0vbafc;->ul9uLJUM:I

    mul-int/lit8 v8, v8, 0x2

    iput v8, v1, LSPN0vbafc;->ul9uLJUM:I

    goto :goto_0

    :cond_6
    int-to-long v4, v8

    mul-long/2addr v6, v4

    div-long/2addr v6, v11

    int-to-long v4, v13

    div-long/2addr v6, v4

    cmp-long v4, v6, v14

    if-lez v4, :cond_7

    goto :goto_3

    :cond_7
    move-wide v14, v6

    :goto_3
    long-to-int v4, v14

    div-int v5, v2, v13

    add-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    iget-object v6, v1, LSPN0vbafc;->l844Z:[S

    array-length v7, v6

    if-le v5, v7, :cond_a

    array-length v7, v6

    mul-int/lit8 v7, v7, 0x2

    if-ge v7, v5, :cond_8

    goto :goto_4

    :cond_8
    move v5, v7

    :goto_4
    if-le v5, v0, :cond_9

    goto :goto_5

    :cond_9
    move v0, v5

    :goto_5
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    iput-object v0, v1, LSPN0vbafc;->l844Z:[S

    :cond_a
    move v0, v9

    :goto_6
    if-ge v0, v2, :cond_d

    iget-object v5, v1, LSPN0vbafc;->l844Z:[S

    array-length v5, v5

    if-ge v4, v5, :cond_d

    move v5, v9

    const-wide/16 v6, 0x0

    :goto_7
    iget v8, v1, LSPN0vbafc;->ul9uLJUM:I

    if-ge v5, v8, :cond_c

    if-ge v0, v2, :cond_c

    mul-int v8, v0, v3

    move v10, v9

    move v11, v10

    :goto_8
    if-ge v10, v3, :cond_b

    add-int v12, v8, v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v12}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_b
    move-object/from16 v13, p5

    int-to-long v10, v11

    add-long/2addr v6, v10

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_c
    move-object/from16 v13, p5

    iget-object v8, v1, LSPN0vbafc;->l844Z:[S

    int-to-long v10, v5

    int-to-long v14, v3

    mul-long/2addr v10, v14

    div-long/2addr v6, v10

    long-to-int v5, v6

    const/16 v6, -0x8000

    const/16 v7, 0x7fff

    invoke-static {v5, v6, v7}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v5

    int-to-short v5, v5

    aput-short v5, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    iget v0, v1, LSPN0vbafc;->UgSSdblux:I

    if-le v4, v0, :cond_e

    iput v4, v1, LSPN0vbafc;->UgSSdblux:I

    :cond_e
    :goto_9
    return-void
.end method
