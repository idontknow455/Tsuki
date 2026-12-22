.class public abstract LJdticLK5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:I

.field public static final ADIKda:I

.field public static final ETXmI:I

.field public static final HFMOOd6dn:I

.field public static final QVd7WzeM:I

.field public static final UgSSdblux:I

.field public static final ezDzCv6:I

.field public static final f6rOkeW:I

.field public static final l844Z:I

.field public static final pCMOplmOO:I

.field public static final ul9uLJUM:I

.field public static final whjgU:I

.field public static final yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "moov"

    invoke-static {v0}, LJdticLK5;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    sput v0, LJdticLK5;->f6rOkeW:I

    const-string v0, "mvex"

    invoke-static {v0}, LJdticLK5;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    sput v0, LJdticLK5;->whjgU:I

    const-string v0, "trak"

    invoke-static {v0}, LJdticLK5;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    sput v0, LJdticLK5;->ezDzCv6:I

    const-string v0, "mdia"

    invoke-static {v0}, LJdticLK5;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    sput v0, LJdticLK5;->ul9uLJUM:I

    const-string v0, "mdhd"

    invoke-static {v0}, LJdticLK5;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    sput v0, LJdticLK5;->l844Z:I

    const-string v0, "hdlr"

    invoke-static {v0}, LJdticLK5;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    sput v0, LJdticLK5;->UgSSdblux:I

    const-string v0, "vide"

    invoke-static {v0}, LJdticLK5;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    sput v0, LJdticLK5;->HFMOOd6dn:I

    const-string v0, "minf"

    invoke-static {v0}, LJdticLK5;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    sput v0, LJdticLK5;->pCMOplmOO:I

    const-string v0, "stbl"

    invoke-static {v0}, LJdticLK5;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    sput v0, LJdticLK5;->ADIKda:I

    const-string v0, "stts"

    invoke-static {v0}, LJdticLK5;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    sput v0, LJdticLK5;->AAWjF6fH:I

    const-string v0, "ctts"

    invoke-static {v0}, LJdticLK5;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    sput v0, LJdticLK5;->QVd7WzeM:I

    const-string v0, "stss"

    invoke-static {v0}, LJdticLK5;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    sput v0, LJdticLK5;->ETXmI:I

    const-string v0, "stsz"

    invoke-static {v0}, LJdticLK5;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    sput v0, LJdticLK5;->yzolvGg:I

    return-void
.end method

.method public static ezDzCv6(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public static f6rOkeW(Ljava/nio/ByteBuffer;LS5RSX;I)LS5RSX;
    .locals 3

    iget v0, p1, LS5RSX;->whjgU:I

    iget p1, p1, LS5RSX;->ezDzCv6:I

    invoke-static {p0, v0, p1}, LJdticLK5;->whjgU(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :cond_0
    if-ge v0, p1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    move-object v2, v1

    check-cast v2, LS5RSX;

    iget v2, v2, LS5RSX;->f6rOkeW:I

    if-ne v2, p2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LS5RSX;

    return-object v1
.end method

.method public static l844Z(Ljava/lang/String;)LDF1fcU;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, "r"

    invoke-direct {v1, v2, p0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :cond_0
    const-wide/16 v8, 0x8

    add-long v10, v6, v8

    cmp-long p0, v10, v2

    if-gtz p0, :cond_4

    invoke-virtual {v1, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p0

    int-to-long v10, p0

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p0

    const-wide/16 v12, 0x1

    cmp-long v12, v10, v12

    if-nez v12, :cond_1

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v10

    const-wide/16 v8, 0x10

    goto :goto_0

    :cond_1
    cmp-long v12, v10, v4

    if-nez v12, :cond_2

    sub-long v10, v2, v6

    :cond_2
    :goto_0
    cmp-long v12, v10, v8

    if-ltz v12, :cond_4

    add-long/2addr v6, v10

    cmp-long v12, v6, v2

    if-lez v12, :cond_3

    goto :goto_1

    :cond_3
    sget v12, LJdticLK5;->f6rOkeW:I

    if-ne p0, v12, :cond_0

    sub-long/2addr v10, v8

    const-wide/32 v2, 0x4000000

    cmp-long p0, v10, v2

    if-lez p0, :cond_5

    :cond_4
    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_5
    long-to-int p0, v10

    new-array p0, p0, [B

    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    :goto_2
    if-eqz p0, :cond_6

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LJdticLK5;->ul9uLJUM(Ljava/nio/ByteBuffer;)LDF1fcU;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    move-object p0, v0

    :goto_3
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_5

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v1, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_6
    nop

    instance-of v1, p0, LQTFpCLH;

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move-object v0, p0

    :goto_7
    check-cast v0, LDF1fcU;

    return-object v0
.end method

.method public static ul9uLJUM(Ljava/nio/ByteBuffer;)LDF1fcU;
    .locals 40

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LJdticLK5;->whjgU(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v2

    :cond_1
    if-ge v5, v3, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LS5RSX;

    iget v6, v6, LS5RSX;->f6rOkeW:I

    sget v7, LJdticLK5;->whjgU:I

    if-ne v6, v7, :cond_1

    goto/16 :goto_10

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v2

    :cond_3
    :goto_1
    if-ge v5, v3, :cond_22

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LS5RSX;

    iget v7, v6, LS5RSX;->f6rOkeW:I

    sget v8, LJdticLK5;->ezDzCv6:I

    if-ne v7, v8, :cond_3

    sget v7, LJdticLK5;->ul9uLJUM:I

    invoke-static {v0, v6, v7}, LJdticLK5;->f6rOkeW(Ljava/nio/ByteBuffer;LS5RSX;I)LS5RSX;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    sget v7, LJdticLK5;->UgSSdblux:I

    invoke-static {v0, v6, v7}, LJdticLK5;->f6rOkeW(Ljava/nio/ByteBuffer;LS5RSX;I)LS5RSX;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    iget v7, v7, LS5RSX;->whjgU:I

    add-int/lit8 v7, v7, 0x8

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    sget v8, LJdticLK5;->HFMOOd6dn:I

    if-ne v7, v8, :cond_3

    sget v1, LJdticLK5;->l844Z:I

    invoke-static {v0, v6, v1}, LJdticLK5;->f6rOkeW(Ljava/nio/ByteBuffer;LS5RSX;I)LS5RSX;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_10

    :cond_6
    iget v1, v1, LS5RSX;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v5, :cond_7

    goto/16 :goto_10

    :cond_7
    add-int/lit8 v1, v1, 0x14

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v1, 0xc

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    :goto_2
    int-to-long v7, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    sget v1, LJdticLK5;->pCMOplmOO:I

    invoke-static {v0, v6, v1}, LJdticLK5;->f6rOkeW(Ljava/nio/ByteBuffer;LS5RSX;I)LS5RSX;

    move-result-object v1

    if-eqz v1, :cond_22

    sget v3, LJdticLK5;->ADIKda:I

    invoke-static {v0, v1, v3}, LJdticLK5;->f6rOkeW(Ljava/nio/ByteBuffer;LS5RSX;I)LS5RSX;

    move-result-object v1

    if-nez v1, :cond_9

    goto/16 :goto_10

    :cond_9
    const-wide/16 v11, 0x0

    cmp-long v3, v7, v11

    if-gtz v3, :cond_a

    goto/16 :goto_10

    :cond_a
    sget v3, LJdticLK5;->AAWjF6fH:I

    invoke-static {v0, v1, v3}, LJdticLK5;->f6rOkeW(Ljava/nio/ByteBuffer;LS5RSX;I)LS5RSX;

    move-result-object v3

    if-nez v3, :cond_b

    goto/16 :goto_10

    :cond_b
    iget v6, v3, LS5RSX;->whjgU:I

    add-int/lit8 v13, v6, 0x4

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v13

    const-string v14, "Failed requirement."

    if-ltz v13, :cond_21

    add-int/lit8 v6, v6, 0x8

    move-wide v15, v9

    int-to-long v9, v6

    move-wide/from16 v17, v11

    int-to-long v11, v13

    const-wide/16 v19, 0x8

    mul-long v11, v11, v19

    add-long/2addr v11, v9

    iget v3, v3, LS5RSX;->ezDzCv6:I

    int-to-long v9, v3

    cmp-long v3, v11, v9

    if-gtz v3, :cond_21

    move v3, v2

    move-wide/from16 v9, v17

    :goto_3
    if-ge v3, v13, :cond_c

    mul-int/lit8 v11, v3, 0x8

    add-int/2addr v11, v6

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    int-to-long v11, v11

    and-long/2addr v11, v15

    add-long/2addr v9, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    cmp-long v3, v9, v17

    if-lez v3, :cond_22

    const-wide/32 v11, 0x1e8480

    cmp-long v3, v9, v11

    if-lez v3, :cond_d

    goto/16 :goto_10

    :cond_d
    sget v3, LJdticLK5;->yzolvGg:I

    invoke-static {v0, v1, v3}, LJdticLK5;->f6rOkeW(Ljava/nio/ByteBuffer;LS5RSX;I)LS5RSX;

    move-result-object v3

    if-eqz v3, :cond_e

    iget v3, v3, LS5RSX;->whjgU:I

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v15

    cmp-long v3, v11, v9

    if-eqz v3, :cond_e

    goto/16 :goto_10

    :cond_e
    long-to-int v3, v9

    sget v9, LJdticLK5;->QVd7WzeM:I

    invoke-static {v0, v1, v9}, LJdticLK5;->f6rOkeW(Ljava/nio/ByteBuffer;LS5RSX;I)LS5RSX;

    move-result-object v9

    if-eqz v9, :cond_f

    iget v10, v9, LS5RSX;->whjgU:I

    add-int/lit8 v10, v10, 0x4

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    goto :goto_4

    :cond_f
    move v10, v2

    :goto_4
    if-eqz v9, :cond_11

    if-ltz v10, :cond_10

    iget v11, v9, LS5RSX;->whjgU:I

    add-int/lit8 v11, v11, 0x8

    int-to-long v11, v11

    move/from16 v21, v3

    int-to-long v2, v10

    mul-long v2, v2, v19

    add-long/2addr v2, v11

    iget v11, v9, LS5RSX;->ezDzCv6:I

    int-to-long v11, v11

    cmp-long v2, v2, v11

    if-gtz v2, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {v14}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4

    :cond_11
    move/from16 v21, v3

    :goto_5
    sget v2, LJdticLK5;->ETXmI:I

    invoke-static {v0, v1, v2}, LJdticLK5;->f6rOkeW(Ljava/nio/ByteBuffer;LS5RSX;I)LS5RSX;

    move-result-object v1

    if-eqz v1, :cond_12

    iget v2, v1, LS5RSX;->whjgU:I

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_6

    :cond_12
    const/4 v2, 0x0

    :goto_6
    if-eqz v1, :cond_15

    if-ltz v2, :cond_13

    iget v3, v1, LS5RSX;->whjgU:I

    add-int/lit8 v3, v3, 0x8

    int-to-long v11, v3

    move-object v3, v14

    int-to-long v13, v2

    const-wide/16 v22, 0x4

    mul-long v13, v13, v22

    add-long/2addr v13, v11

    iget v11, v1, LS5RSX;->ezDzCv6:I

    int-to-long v11, v11

    cmp-long v11, v13, v11

    if-gtz v11, :cond_14

    goto :goto_7

    :cond_13
    move-object v3, v14

    :cond_14
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4

    :cond_15
    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    if-eqz v1, :cond_16

    move v4, v2

    goto :goto_8

    :cond_16
    move/from16 v4, v21

    :goto_8
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v1, :cond_17

    if-lez v2, :cond_17

    iget v4, v1, LS5RSX;->whjgU:I

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    int-to-long v13, v4

    and-long/2addr v13, v15

    goto :goto_9

    :cond_17
    const-wide/16 v13, -0x1

    :goto_9
    const-wide/32 v22, 0xf4240

    const-wide/high16 v24, -0x8000000000000000L

    move/from16 v4, v21

    if-gt v5, v4, :cond_20

    move-wide/from16 v20, v13

    move-wide/from16 v26, v17

    move-wide/from16 v28, v26

    move-wide/from16 v30, v28

    move-wide/from16 v32, v30

    move-wide/from16 v34, v32

    const/4 v13, 0x0

    const/16 v19, 0x0

    move v14, v5

    const/4 v5, 0x0

    :goto_a
    cmp-long v36, v26, v17

    if-nez v36, :cond_18

    mul-int/lit8 v26, v19, 0x8

    const-wide/16 v36, -0x1

    add-int v11, v26, v6

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v12

    move/from16 v39, v5

    move/from16 v38, v6

    int-to-long v5, v12

    and-long v26, v5, v15

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    int-to-long v5, v5

    and-long v34, v5, v15

    add-int/lit8 v19, v19, 0x1

    :goto_b
    move/from16 v6, v38

    move/from16 v5, v39

    goto :goto_a

    :cond_18
    move/from16 v39, v5

    move/from16 v38, v6

    const-wide/16 v36, -0x1

    if-eqz v9, :cond_1b

    :goto_c
    cmp-long v6, v32, v17

    if-nez v6, :cond_19

    if-ge v5, v10, :cond_19

    iget v6, v9, LS5RSX;->whjgU:I

    add-int/lit8 v6, v6, 0x8

    mul-int/lit8 v11, v5, 0x8

    add-int/2addr v11, v6

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    move v12, v5

    int-to-long v5, v6

    and-long v32, v5, v15

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    int-to-long v5, v5

    add-int/lit8 v11, v12, 0x1

    move-wide/from16 v28, v5

    move v5, v11

    goto :goto_c

    :cond_19
    move v12, v5

    if-lez v6, :cond_1a

    add-long v32, v32, v36

    move v5, v12

    goto :goto_d

    :cond_1a
    move v5, v12

    move-wide/from16 v28, v17

    :cond_1b
    :goto_d
    add-long v11, v30, v28

    cmp-long v6, v11, v24

    if-lez v6, :cond_1c

    move-wide/from16 v24, v11

    :cond_1c
    move/from16 v39, v5

    if-nez v1, :cond_1d

    goto :goto_e

    :cond_1d
    int-to-long v5, v14

    cmp-long v5, v5, v20

    if-nez v5, :cond_1f

    :goto_e
    mul-long v11, v11, v22

    div-long/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1f

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v2, :cond_1e

    iget v5, v1, LS5RSX;->whjgU:I

    add-int/lit8 v5, v5, 0x8

    mul-int/lit8 v6, v13, 0x4

    add-int/2addr v6, v5

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v15

    goto :goto_f

    :cond_1e
    move-wide/from16 v5, v36

    :goto_f
    move-wide/from16 v20, v5

    :cond_1f
    add-long v30, v30, v34

    add-long v26, v26, v36

    if-eq v14, v4, :cond_20

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_20
    new-instance v0, LDF1fcU;

    invoke-static {v3}, LBVWVeKmIb;->eV98xC0(Ljava/util/Collection;)[J

    move-result-object v1

    mul-long v24, v24, v22

    div-long v2, v24, v7

    invoke-direct {v0, v4, v2, v3, v1}, LDF1fcU;-><init>(IJ[J)V

    return-object v0

    :cond_21
    move-object v3, v14

    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :cond_22
    :goto_10
    return-object v4
.end method

.method public static whjgU(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    add-int/lit8 v1, p1, 0x8

    if-gt v1, p2, :cond_4

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    add-int/lit8 v4, p1, 0x4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    const-wide/16 v5, 0x1

    cmp-long v5, v2, v5

    const/4 v6, 0x0

    const-string v7, "Failed requirement."

    if-nez v5, :cond_1

    add-int/lit8 v2, p1, 0x10

    if-gt v2, p2, :cond_0

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v2

    const/16 v1, 0x10

    goto :goto_1

    :cond_0
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v6

    :cond_1
    const-wide/16 v8, 0x0

    cmp-long v1, v2, v8

    const/16 v5, 0x8

    if-nez v1, :cond_2

    sub-int v1, p2, p1

    int-to-long v2, v1

    :cond_2
    move v1, v5

    :goto_1
    int-to-long v8, v1

    cmp-long v5, v2, v8

    if-ltz v5, :cond_3

    int-to-long v8, p1

    add-long/2addr v8, v2

    int-to-long v2, p2

    cmp-long v2, v8, v2

    if-gtz v2, :cond_3

    new-instance v2, LS5RSX;

    add-int/2addr p1, v1

    long-to-int v1, v8

    invoke-direct {v2, v4, p1, v1}, LS5RSX;-><init>(III)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p1, v1

    goto :goto_0

    :cond_3
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v6

    :cond_4
    return-object v0
.end method
