.class public final Lds;
.super Lcs;
.source "SourceFile"


# static fields
.field public static final LyrUgTu:Ljava/util/Set;

.field public static final wZgCypW:Ljava/text/DecimalFormat;


# instance fields
.field public ETXmI:Ljava/io/File;

.field public yzolvGg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lds;->LyrUgTu:Ljava/util/Set;

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#,###"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lds;->wZgCypW:Ljava/text/DecimalFormat;

    return-void
.end method


# virtual methods
.method public final VqSO4Lt()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lds;->yzolvGg:Z

    return-void
.end method

.method public final pCMOplmOO(Ljava/lang/String;)Z
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v6, " sec"

    const-string v7, "Timeout exceeded. Limit: "

    const-string v0, " at "

    const-string v3, "HTTP status code "

    const-string v4, "HTTP request failed. Code: "

    const-string v8, "Preloaded "

    const-string v5, " exceeds limit at "

    const-string v9, "Content length "

    const-string v10, "Stream cache aborted, missing content-length header at "

    const-string v11, "Stream cache already in progress at "

    const-string v12, " bytes from "

    const-string v13, "Caching "

    iget-object v14, v1, Lds;->ETXmI:Ljava/io/File;

    const/16 v16, 0x0

    if-eqz v14, :cond_1b

    :goto_0
    iget-object v14, v1, Lds;->ETXmI:Ljava/io/File;

    if-nez v14, :cond_0

    move/from16 v14, v16

    goto :goto_2

    :cond_0
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    array-length v15, v14

    move-object/from16 v17, v14

    move/from16 v14, v16

    move/from16 v18, v14

    :goto_1
    if-ge v14, v15, :cond_2

    aget-object v19, v17, v14

    move/from16 v20, v14

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    move/from16 v19, v15

    const-string v15, ".done"

    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    add-int/lit8 v14, v20, 0x1

    move/from16 v15, v19

    goto :goto_1

    :cond_2
    move/from16 v14, v18

    :goto_2
    sget-object v15, Ltc;->u7AVZt5:Lqc;

    move-object/from16 v17, v0

    sget-object v0, Lg5;->l844Z:Lg5;

    move-object/from16 v18, v3

    iget-object v3, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v15}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v14, v3, :cond_9

    iget-object v0, v1, Lds;->ETXmI:Ljava/io/File;

    if-nez v0, :cond_4

    :cond_3
    move/from16 v0, v16

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v3, v0

    const-wide v14, 0x7fffffffffffffffL

    move-object/from16 v19, v0

    move-wide/from16 v20, v14

    move/from16 v0, v16

    const/4 v14, 0x0

    :goto_3
    if-ge v0, v3, :cond_6

    aget-object v15, v19, v0

    move/from16 v22, v0

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    move/from16 v23, v3

    const-string v3, ".done"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    move-result-wide v24

    cmp-long v0, v24, v20

    if-gez v0, :cond_5

    move-object v14, v15

    move-wide/from16 v20, v24

    :cond_5
    add-int/lit8 v0, v22, 0x1

    move/from16 v3, v23

    goto :goto_3

    :cond_6
    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-virtual {v1, v14}, Lds;->rGxYDgGQl(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    and-int/2addr v0, v3

    :cond_7
    :goto_4
    if-nez v0, :cond_8

    sget v0, Ls90;->whjgU:I

    const-string v0, "Unable to expire stream cache"

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    const-string v0, "expireFailed"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0, v3}, Lcs;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_8
    move-object/from16 v0, v17

    move-object/from16 v3, v18

    goto/16 :goto_0

    :cond_9
    const-string v3, "MD5"

    invoke-static {v2, v3}, Lpj0;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v14, Ljava/io/File;

    iget-object v15, v1, Lds;->ETXmI:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v15, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v14, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Lds;->rGxYDgGQl(Ljava/io/File;)Ljava/io/File;

    move-result-object v15

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v2, Ls90;->whjgU:I

    const-string v2, "Stream cache hit at "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    move v0, v3

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lpj0;->whjgU:LPtZjJ;

    move v2, v0

    new-instance v0, LbWaezeV;

    const/4 v5, 0x1

    move v7, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LbWaezeV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v7

    :cond_a
    move-object/from16 v2, p1

    iget-object v3, v1, Lds;->ETXmI:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v15

    sget-object v15, Lds;->LyrUgTu:Ljava/util/Set;

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    monitor-enter v15

    :try_start_0
    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v3, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "inProgress"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lcs;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v15

    return v16

    :catchall_0
    move-exception v0

    goto/16 :goto_23

    :cond_b
    invoke-interface {v15, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "error"

    :try_start_1
    new-instance v4, Luu0;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_20
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1f

    move-object/from16 v23, v11

    :try_start_2
    sget-object v11, Lcn;->nccOKIk2y:Lcn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Luu0;->ADIKda:Lt21;

    const/4 v11, 0x0

    iput-object v11, v4, Luu0;->AAWjF6fH:Lz81;

    new-instance v11, Lz81;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v24, v8

    const/4 v8, 0x5

    :try_start_3
    invoke-direct {v11, v2, v8}, Lz81;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v11}, Luu0;->f6rOkeW(Lz81;)Ljava/net/HttpURLConnection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1d

    const/16 v8, 0x190

    if-ge v11, v8, :cond_17

    :try_start_4
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    move-result v8

    if-gez v8, :cond_c

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x37

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v4, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v4, "contentLengthMissing"

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v0, v4, v11}, Lcs;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return v16

    :catch_0
    move-exception v0

    :goto_5
    move-object v8, v3

    :goto_6
    const/16 v22, 0x5

    goto/16 :goto_20

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_c
    sget-object v10, Lds;->wZgCypW:Ljava/text/DecimalFormat;

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    int-to-long v6, v8

    invoke-virtual {v10, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ltc;->nccOKIk2y:Lqc;

    iget-object v11, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v11, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v11, "File too big for full file cache. Size: "

    if-le v8, v7, :cond_d

    :try_start_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x21

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v0, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v4, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x28

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sizeExceeded"

    invoke-virtual {v1, v2, v4, v5, v0}, Lcs;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return v16

    :cond_d
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v5, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget v6, Ls90;->whjgU:I

    invoke-static {v5}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v6

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v13

    const/high16 v4, 0x100000

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v4, Ltc;->OR3ZV9Ue:Lqc;

    iget-object v5, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    new-instance v20, Ljava/lang/Object;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    sget-object v4, Ltc;->nATouEU:Lqc;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    const-wide/high16 v4, -0x8000000000000000L

    move/from16 v0, v16

    :goto_7
    invoke-interface {v6, v15}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v31
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_15

    if-ltz v31, :cond_14

    add-int v0, v0, v31

    if-gt v0, v7, :cond_13

    :try_start_7
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_8
    invoke-virtual {v13, v15}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v31

    if-gtz v31, :cond_12

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    sub-long v31, v31, v17

    const-wide/16 v33, 0x3e8

    mul-long v33, v33, v29

    cmp-long v31, v31, v33

    if-gtz v31, :cond_11

    move/from16 v31, v0

    iget-boolean v0, v1, Lds;->yzolvGg:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_a

    if-nez v0, :cond_10

    :try_start_8
    monitor-enter v20
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    add-long v34, v4, v27

    cmp-long v0, v34, v32

    if-lez v0, :cond_e

    monitor-exit v20

    move-wide/from16 v32, v4

    move/from16 v0, v16

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v8, v3

    const/16 v22, 0x5

    goto :goto_e

    :cond_e
    monitor-exit v20
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_f

    move-object v4, v3

    :try_start_a
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lpj0;->whjgU:LPtZjJ;

    move-object v5, v0

    new-instance v0, Lwr;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v19, v6

    const/16 v22, 0x5

    move-object v6, v5

    move v5, v8

    move-object v8, v4

    move/from16 v4, v31

    move/from16 v31, v7

    const/4 v7, 0x1

    :try_start_b
    invoke-direct/range {v0 .. v5}, Lwr;-><init>(Lds;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, v0

    move v0, v4

    move v1, v5

    invoke-virtual {v6, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    :goto_a
    move-object/from16 v1, p0

    goto/16 :goto_19

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    :goto_b
    move-object v8, v4

    :goto_c
    const/16 v22, 0x5

    goto :goto_a

    :catch_5
    move-exception v0

    goto :goto_b

    :cond_f
    move-object/from16 v19, v6

    move v1, v8

    move/from16 v0, v31

    const/16 v22, 0x5

    move-object v8, v3

    move/from16 v31, v7

    const/4 v7, 0x1

    :goto_d
    move-object v3, v8

    move-object/from16 v6, v19

    move/from16 v7, v31

    move-wide/from16 v4, v32

    move v8, v1

    move-object/from16 v1, p0

    goto/16 :goto_7

    :goto_e
    :try_start_c
    monitor-exit v20
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_e

    :catch_6
    move-exception v0

    :goto_f
    move-object v8, v3

    goto :goto_c

    :catch_7
    move-exception v0

    goto :goto_f

    :cond_10
    move-object v8, v3

    const/16 v22, 0x5

    const-string v11, "externalAbort"
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    :try_start_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "abort requested"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_8

    :catch_8
    move-exception v0

    goto :goto_10

    :catch_9
    move-exception v0

    :goto_10
    const/4 v4, 0x0

    :goto_11
    move-object/from16 v1, p0

    :goto_12
    move-object v15, v9

    goto/16 :goto_21

    :catch_a
    move-exception v0

    :goto_13
    move-object v8, v3

    goto :goto_c

    :catch_b
    move-exception v0

    goto :goto_13

    :cond_11
    move-object v8, v3

    const/16 v22, 0x5

    :try_start_f
    const-string v11, "downloadTimeout"
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_2

    :try_start_10
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v6, v26

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_8

    :try_start_11
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream cache time limit exceeded"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_c

    :catch_c
    move-exception v0

    goto :goto_14

    :catch_d
    move-exception v0

    :goto_14
    move-object/from16 v1, p0

    move-object v4, v15

    goto :goto_12

    :cond_12
    move/from16 v31, v7

    const/4 v7, 0x1

    const/16 v22, 0x5

    move-object/from16 v1, p0

    move/from16 v7, v31

    goto/16 :goto_8

    :cond_13
    move-object v8, v3

    const/16 v22, 0x5

    :try_start_12
    const-string v1, "sizeExceeded"
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_2

    :try_start_13
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x28

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_11
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_10

    :try_start_14
    new-instance v0, Ljava/io/IOException;

    const-string v3, "stream cache file size limit exceeded"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_e

    :catch_e
    move-exception v0

    goto :goto_15

    :catch_f
    move-exception v0

    :goto_15
    move-object v11, v1

    move-object v4, v15

    goto :goto_11

    :catch_10
    move-exception v0

    goto :goto_16

    :catch_11
    move-exception v0

    :goto_16
    move-object v11, v1

    move-object v15, v9

    const/4 v4, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_21

    :cond_14
    move-object v8, v3

    const/4 v7, 0x1

    const/16 v22, 0x5

    :try_start_15
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    const/4 v1, 0x3

    invoke-static {v1}, Ls90;->AAWjF6fH(I)Z

    move-result v1

    if-eqz v1, :cond_15

    int-to-long v3, v0

    invoke-virtual {v10, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x16

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v3, v24

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :cond_15
    move/from16 v1, v16

    invoke-virtual {v14, v7, v1}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v1, v21

    invoke-virtual {v1, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_2

    goto :goto_17

    :cond_16
    move-object/from16 v1, v21

    :try_start_16
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_2

    :catch_12
    :goto_17
    :try_start_17
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lpj0;->whjgU:LPtZjJ;

    move v4, v0

    new-instance v0, LbWaezeV;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_2

    const/4 v5, 0x1

    move-object/from16 v1, p0

    :try_start_18
    invoke-direct/range {v0 .. v5}, LbWaezeV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lds;->LyrUgTu:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_13

    return v7

    :catch_13
    move-exception v0

    goto :goto_19

    :catch_14
    move-exception v0

    goto :goto_19

    :catch_15
    move-exception v0

    :goto_18
    move-object v8, v3

    const/16 v22, 0x5

    goto :goto_19

    :catch_16
    move-exception v0

    goto :goto_18

    :goto_19
    move-object v15, v9

    move-object/from16 v11, v23

    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_17
    move-object v8, v3

    const/16 v22, 0x5

    :try_start_19
    const-string v3, "badUrl"
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_1b

    :try_start_1a
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_19

    :try_start_1b
    new-instance v0, Ljava/io/IOException;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x15

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v5, v18

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_17

    :catch_17
    move-exception v0

    goto :goto_1a

    :catch_18
    move-exception v0

    :goto_1a
    move-object v11, v3

    :goto_1b
    const/4 v15, 0x0

    goto :goto_21

    :catch_19
    move-exception v0

    goto :goto_1c

    :catch_1a
    move-exception v0

    :goto_1c
    move-object v11, v3

    :goto_1d
    const/4 v4, 0x0

    goto :goto_1b

    :catch_1b
    move-exception v0

    goto :goto_20

    :catch_1c
    move-exception v0

    goto :goto_20

    :catch_1d
    move-exception v0

    :goto_1e
    move/from16 v22, v8

    move-object v8, v3

    goto :goto_20

    :catch_1e
    move-exception v0

    goto :goto_1e

    :catch_1f
    move-exception v0

    :goto_1f
    move-object v8, v3

    move-object/from16 v23, v11

    goto/16 :goto_6

    :catch_20
    move-exception v0

    goto :goto_1f

    :goto_20
    move-object/from16 v11, v23

    goto :goto_1d

    :goto_21
    instance-of v3, v0, Ljava/lang/RuntimeException;

    if-eqz v3, :cond_18

    const-string v3, "VideoStreamFullFileCache.preload"

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v5, v3, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :try_start_1c
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_21
    .catch Ljava/lang/NullPointerException; {:try_start_1c .. :try_end_1c} :catch_21

    :catch_21
    iget-boolean v0, v1, Lds;->yzolvGg:Z

    const-string v3, "\""

    if-eqz v0, :cond_19

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1a

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Preload aborted for URL \""

    invoke-static {v0, v2, v3, v5}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget v3, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_22

    :cond_19
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x19

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    sget v0, Ls90;->whjgU:I

    invoke-static/range {v22 .. v22}, Ls90;->AAWjF6fH(I)Z

    :goto_22
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Could not delete partial cache file at "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v11, v4}, Lcs;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lds;->LyrUgTu:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    return v16

    :goto_23
    :try_start_1d
    monitor-exit v15
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    throw v0

    :cond_1b
    const-string v0, "noCacheDir"

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v11, v0, v11}, Lcs;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16
.end method

.method public final rGxYDgGQl(Ljava/io/File;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lds;->ETXmI:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ".done"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
