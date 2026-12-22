.class public final LwP7BB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Lfa1;


# instance fields
.field public final UgSSdblux:LVEpzW;

.field public final ezDzCv6:LSKWcI1I;

.field public final f6rOkeW:[B

.field public final l844Z:LVEpzW;

.field public final ul9uLJUM:LNmlOR8;

.field public final whjgU:Ll9r0jK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfa1;

    const-string v1, "ExtractChunkTaskHandler"

    invoke-direct {v0, v1}, Lfa1;-><init>(Ljava/lang/String;)V

    sput-object v0, LwP7BB;->HFMOOd6dn:Lfa1;

    return-void
.end method

.method public constructor <init>(Ll9r0jK;LVEpzW;LVEpzW;LSKWcI1I;LNmlOR8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, LwP7BB;->f6rOkeW:[B

    iput-object p1, p0, LwP7BB;->whjgU:Ll9r0jK;

    iput-object p2, p0, LwP7BB;->l844Z:LVEpzW;

    iput-object p3, p0, LwP7BB;->UgSSdblux:LVEpzW;

    iput-object p4, p0, LwP7BB;->ezDzCv6:LSKWcI1I;

    iput-object p5, p0, LwP7BB;->ul9uLJUM:LNmlOR8;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LUMNrD6;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Slice checkpoint file corrupt. Unexpected FileExtractionStatus "

    const-string v3, "Trying to resume with chunk number "

    new-instance v4, Lgyeln;

    iget-object v5, v0, LwP7BB;->whjgU:Ll9r0jK;

    iget-object v6, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget v7, v1, LUMNrD6;->QVd7WzeM:I

    iget-wide v8, v1, LUMNrD6;->ETXmI:J

    iget-object v10, v1, LUMNrD6;->LyrUgTu:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lgyeln;-><init>(Ll9r0jK;Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/io/File;

    invoke-virtual {v5, v7, v8, v9, v6}, Ll9r0jK;->ezDzCv6(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v5

    const-string v6, "_slices"

    invoke-direct {v13, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v5, "_metadata"

    invoke-direct {v12, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v11, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    :cond_0
    :try_start_0
    iget-object v5, v1, LUMNrD6;->rGxYDgGQl:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget v6, v1, LUMNrD6;->wZgCypW:I

    const/4 v11, 0x1

    const/16 v12, 0x2000

    if-eq v6, v11, :cond_1

    move-object v13, v5

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v6, v5, v12}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    move-object v13, v6

    :goto_0
    :try_start_1
    iget v5, v1, LUMNrD6;->K9OlLG:I

    const/4 v14, 0x3

    const/4 v15, 0x0

    if-lez v5, :cond_f

    invoke-virtual {v4}, Lgyeln;->whjgU()LuSdxtdz;

    move-result-object v5

    iget v6, v5, LuSdxtdz;->l844Z:I

    iget v7, v1, LUMNrD6;->K9OlLG:I

    add-int/lit8 v8, v7, -0x1

    if-ne v6, v8, :cond_e

    iget v3, v5, LuSdxtdz;->f6rOkeW:I

    const/16 v16, 0x0

    if-eq v3, v11, :cond_9

    const/4 v6, 0x2

    if-eq v3, v6, :cond_7

    if-ne v3, v14, :cond_6

    sget-object v2, LwP7BB;->HFMOOd6dn:Lfa1;

    const-string v3, "Resuming central directory from last chunk."

    new-array v6, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, v5, LuSdxtdz;->ezDzCv6:J

    iget-object v5, v4, Lgyeln;->f6rOkeW:[B

    invoke-virtual {v4}, Lgyeln;->ezDzCv6()Ljava/io/File;

    move-result-object v6

    const-string v7, "rw"

    new-instance v8, Ljava/io/RandomAccessFile;

    invoke-direct {v8, v6, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v8, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_2
    invoke-virtual {v13, v5}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v8, v5, v15, v2}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_4

    :cond_3
    :goto_1
    if-gez v2, :cond_2

    :try_start_3
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    iget v2, v1, LUMNrD6;->K9OlLG:I

    add-int/2addr v2, v11

    iget v3, v1, LUMNrD6;->VqSO4Lt:I

    if-ne v2, v3, :cond_4

    move v2, v11

    goto :goto_2

    :cond_4
    move v2, v15

    :goto_2
    if-eqz v2, :cond_5

    move/from16 v17, v11

    :goto_3
    move-object/from16 v2, v16

    goto/16 :goto_6

    :cond_5
    new-instance v0, LiBvBx;

    const-string v2, "Chunk has ended twice during central directory. This should not be possible with chunk sizes of 50MB."

    iget v3, v1, LIkXwYNXjC;->ADIKda:I

    invoke-direct {v0, v2, v3}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_11

    :goto_4
    :try_start_4
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v2

    :cond_6
    new-instance v0, LiBvBx;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, v1, LIkXwYNXjC;->ADIKda:I

    invoke-direct {v0, v2, v3}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_7
    sget-object v2, LwP7BB;->HFMOOd6dn:Lfa1;

    const-string v3, "Resuming zip entry from last chunk during local file header."

    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LwP7BB;->whjgU:Ll9r0jK;

    iget-object v3, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v5, v1, LUMNrD6;->QVd7WzeM:I

    iget-wide v6, v1, LUMNrD6;->ETXmI:J

    iget-object v8, v1, LUMNrD6;->LyrUgTu:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/io/File;

    move/from16 v17, v11

    new-instance v11, Ljava/io/File;

    new-instance v14, Ljava/io/File;

    invoke-virtual {v2, v5, v6, v7, v3}, Ll9r0jK;->ezDzCv6(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v3, "_slices"

    invoke-direct {v14, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "_metadata"

    invoke-direct {v11, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v10, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "checkpoint_ext.dat"

    invoke-direct {v9, v10, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/io/SequenceInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3, v13}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    goto/16 :goto_6

    :cond_8
    new-instance v0, LiBvBx;

    const-string v2, "Checkpoint extension file not found."

    iget v3, v1, LIkXwYNXjC;->ADIKda:I

    invoke-direct {v0, v2, v3}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_9
    move/from16 v17, v11

    sget-object v2, LwP7BB;->HFMOOd6dn:Lfa1;

    const-string v3, "Resuming zip entry from last chunk during file %s."

    iget-object v6, v5, LuSdxtdz;->whjgU:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/io/File;

    iget-object v3, v5, LuSdxtdz;->whjgU:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v6, "rw"

    invoke-direct {v3, v2, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-wide v6, v5, LuSdxtdz;->ezDzCv6:J

    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v5, v5, LuSdxtdz;->ul9uLJUM:J

    :cond_a
    const-wide/16 v7, 0x2000

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v8, v0, LwP7BB;->f6rOkeW:[B

    invoke-virtual {v13, v8, v15, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-lez v8, :cond_b

    iget-object v9, v0, LwP7BB;->f6rOkeW:[B

    invoke-virtual {v3, v9, v15, v8}, Ljava/io/RandomAccessFile;->write([BII)V

    :cond_b
    int-to-long v9, v8

    sub-long/2addr v5, v9

    const-wide/16 v9, 0x0

    cmp-long v9, v5, v9

    if-lez v9, :cond_c

    if-gtz v8, :cond_a

    :cond_c
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    if-eq v8, v7, :cond_10

    sget-object v3, LwP7BB;->HFMOOd6dn:Lfa1;

    const-string v7, "Chunk has ended while resuming the previous chunks file content."

    new-array v8, v15, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v8}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v18, v9

    move-wide v8, v5

    move-wide/from16 v6, v18

    iget v10, v1, LUMNrD6;->K9OlLG:I

    move-object v5, v2

    invoke-virtual/range {v4 .. v10}, Lgyeln;->UgSSdblux(Ljava/lang/String;JJI)V

    goto/16 :goto_3

    :cond_d
    new-instance v0, LiBvBx;

    const-string v2, "Partial file specified in checkpoint does not exist. Corrupt directory."

    iget v3, v1, LIkXwYNXjC;->ADIKda:I

    invoke-direct {v0, v2, v3}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_e
    new-instance v0, LiBvBx;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " when previously processed chunk was number "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, v1, LIkXwYNXjC;->ADIKda:I

    invoke-direct {v0, v2, v3}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_f
    move/from16 v17, v11

    :cond_10
    move-object v2, v13

    :goto_6
    if-eqz v2, :cond_1f

    new-instance v3, LBPjDLF;

    invoke-direct {v3, v2}, LBPjDLF;-><init>(Ljava/io/InputStream;)V

    iget-object v5, v0, LwP7BB;->whjgU:Ll9r0jK;

    iget-object v6, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    iget v6, v1, LUMNrD6;->QVd7WzeM:I

    iget-wide v7, v1, LUMNrD6;->ETXmI:J

    iget-object v10, v1, LUMNrD6;->LyrUgTu:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, Ll9r0jK;->ETXmI(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_11
    invoke-virtual {v3}, LBPjDLF;->f6rOkeW()LZq6s7Y;

    move-result-object v6

    iget-boolean v7, v6, LZq6s7Y;->ul9uLJUM:Z

    if-nez v7, :cond_16

    iget-boolean v7, v3, LBPjDLF;->yzolvGg:Z

    if-nez v7, :cond_16

    iget v7, v6, LZq6s7Y;->ezDzCv6:I

    if-nez v7, :cond_12

    move/from16 v7, v17

    goto :goto_7

    :cond_12
    move v7, v15

    :goto_7
    if-eqz v7, :cond_15

    iget-object v7, v6, LZq6s7Y;->f6rOkeW:Ljava/lang/String;

    if-nez v7, :cond_13

    move v7, v15

    goto :goto_8

    :cond_13
    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    :goto_8
    if-nez v7, :cond_15

    iget-object v7, v6, LZq6s7Y;->UgSSdblux:[B

    invoke-virtual {v4, v7}, Lgyeln;->ADIKda([B)V

    new-instance v7, Ljava/io/File;

    iget-object v8, v6, LZq6s7Y;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v7, v0, LwP7BB;->f6rOkeW:[B

    invoke-virtual {v3, v7, v15, v12}, LBPjDLF;->read([BII)I

    move-result v7

    :goto_9
    if-lez v7, :cond_14

    iget-object v9, v0, LwP7BB;->f6rOkeW:[B

    invoke-virtual {v8, v9, v15, v7}, Ljava/io/FileOutputStream;->write([BII)V

    iget-object v7, v0, LwP7BB;->f6rOkeW:[B

    invoke-virtual {v3, v7, v15, v12}, LBPjDLF;->read([BII)I

    move-result v7

    goto :goto_9

    :cond_14
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    goto :goto_a

    :cond_15
    iget-object v7, v6, LZq6s7Y;->UgSSdblux:[B

    invoke-virtual {v4, v7, v3}, Lgyeln;->AAWjF6fH([BLjava/io/InputStream;)V

    :cond_16
    :goto_a
    iget-boolean v7, v3, LBPjDLF;->ETXmI:Z

    if-nez v7, :cond_17

    iget-boolean v7, v3, LBPjDLF;->yzolvGg:Z

    if-eqz v7, :cond_11

    :cond_17
    iget-boolean v5, v3, LBPjDLF;->yzolvGg:Z

    if-eqz v5, :cond_18

    sget-object v5, LwP7BB;->HFMOOd6dn:Lfa1;

    const-string v7, "Writing central directory metadata."

    new-array v8, v15, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v8}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v6, LZq6s7Y;->UgSSdblux:[B

    invoke-virtual {v4, v5, v2}, Lgyeln;->AAWjF6fH([BLjava/io/InputStream;)V

    :cond_18
    iget v2, v1, LUMNrD6;->K9OlLG:I

    add-int/lit8 v2, v2, 0x1

    iget v5, v1, LUMNrD6;->VqSO4Lt:I

    if-ne v2, v5, :cond_19

    move/from16 v11, v17

    goto :goto_b

    :cond_19
    move v11, v15

    :goto_b
    if-nez v11, :cond_1f

    iget-boolean v2, v6, LZq6s7Y;->ul9uLJUM:Z

    if-eqz v2, :cond_1a

    sget-object v2, LwP7BB;->HFMOOd6dn:Lfa1;

    const-string v3, "Writing slice checkpoint for partial local file header."

    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v6, LZq6s7Y;->UgSSdblux:[B

    iget v3, v1, LUMNrD6;->K9OlLG:I

    invoke-virtual {v4, v3, v2}, Lgyeln;->HFMOOd6dn(I[B)V

    goto/16 :goto_e

    :cond_1a
    iget-boolean v2, v3, LBPjDLF;->yzolvGg:Z

    if-eqz v2, :cond_1b

    sget-object v2, LwP7BB;->HFMOOd6dn:Lfa1;

    const-string v3, "Writing slice checkpoint for central directory."

    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v1, LUMNrD6;->K9OlLG:I

    invoke-virtual {v4, v2}, Lgyeln;->l844Z(I)V

    goto :goto_e

    :cond_1b
    iget v2, v6, LZq6s7Y;->ezDzCv6:I

    if-nez v2, :cond_1e

    sget-object v2, LwP7BB;->HFMOOd6dn:Lfa1;

    const-string v5, "Writing slice checkpoint for partial file."

    new-array v7, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v7}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/io/File;

    iget-object v7, v0, LwP7BB;->whjgU:Ll9r0jK;

    iget-object v5, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    iget v8, v1, LUMNrD6;->QVd7WzeM:I

    iget-wide v9, v1, LUMNrD6;->ETXmI:J

    iget-object v12, v1, LUMNrD6;->LyrUgTu:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, Ll9r0jK;->ETXmI(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_1c
    iget-object v7, v6, LZq6s7Y;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v2, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-wide v5, v6, LZq6s7Y;->whjgU:J

    iget-wide v7, v3, LBPjDLF;->QVd7WzeM:J

    sub-long/2addr v5, v7

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-nez v7, :cond_1d

    :goto_c
    move-wide v6, v5

    goto :goto_d

    :cond_1d
    new-instance v0, LiBvBx;

    const-string v2, "Partial file is of unexpected size."

    invoke-direct {v0, v2}, LiBvBx;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    sget-object v2, LwP7BB;->HFMOOd6dn:Lfa1;

    const-string v5, "Writing slice checkpoint for partial unextractable file."

    new-array v6, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lgyeln;->ezDzCv6()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_c

    :goto_d
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    iget-wide v8, v3, LBPjDLF;->QVd7WzeM:J

    iget v10, v1, LUMNrD6;->K9OlLG:I

    invoke-virtual/range {v4 .. v10}, Lgyeln;->UgSSdblux(Ljava/lang/String;JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1f
    :goto_e
    :try_start_6
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    iget v2, v1, LUMNrD6;->K9OlLG:I

    add-int/lit8 v3, v2, 0x1

    iget v5, v1, LUMNrD6;->VqSO4Lt:I

    if-ne v3, v5, :cond_20

    :try_start_7
    invoke-virtual {v4, v2}, Lgyeln;->pCMOplmOO(I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    sget-object v2, LwP7BB;->HFMOOd6dn:Lfa1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Writing extraction finished checkpoint failed with %s."

    invoke-virtual {v2, v4, v3}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, v1, LIkXwYNXjC;->ADIKda:I

    new-instance v2, LiBvBx;

    const-string v3, "Writing extraction finished checkpoint failed."

    invoke-direct {v2, v3, v0, v1}, LiBvBx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v2

    :cond_20
    :goto_f
    sget-object v2, LwP7BB;->HFMOOd6dn:Lfa1;

    iget v3, v1, LUMNrD6;->K9OlLG:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v1, LUMNrD6;->LyrUgTu:Ljava/lang/String;

    iget-object v5, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v6, v1, LIkXwYNXjC;->ADIKda:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Extraction finished for chunk %s of slice %s of pack %s of session %s."

    invoke-virtual {v2, v4, v3}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LwP7BB;->l844Z:LVEpzW;

    invoke-virtual {v2}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMeRGqQgH;

    iget v3, v1, LIkXwYNXjC;->ADIKda:I

    iget-object v4, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, LUMNrD6;->LyrUgTu:Ljava/lang/String;

    iget v6, v1, LUMNrD6;->K9OlLG:I

    invoke-interface {v2, v4, v3, v5, v6}, LMeRGqQgH;->UgSSdblux(Ljava/lang/String;ILjava/lang/String;I)V

    :try_start_8
    iget-object v2, v1, LUMNrD6;->rGxYDgGQl:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_10

    :catch_1
    sget-object v2, LwP7BB;->HFMOOd6dn:Lfa1;

    iget v3, v1, LUMNrD6;->K9OlLG:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v1, LUMNrD6;->LyrUgTu:Ljava/lang/String;

    iget-object v5, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Could not close file for chunk %s of slice %s of pack %s."

    invoke-virtual {v2, v4, v3}, Lfa1;->l844Z(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_10
    iget v2, v1, LUMNrD6;->rj2oTU:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_21

    iget-object v2, v0, LwP7BB;->UgSSdblux:LVEpzW;

    invoke-virtual {v2}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LyNOWUvCA;

    iget-object v3, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-wide v8, v1, LUMNrD6;->qLct9R1Ik:J

    iget-object v3, v0, LwP7BB;->ezDzCv6:LSKWcI1I;

    monitor-enter v3

    :try_start_9
    iget v4, v1, LUMNrD6;->K9OlLG:I

    iget v6, v1, LUMNrD6;->VqSO4Lt:I

    int-to-double v10, v4

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v12

    iget-object v4, v3, LSKWcI1I;->f6rOkeW:Ljava/util/HashMap;

    int-to-double v6, v6

    div-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v3

    iget-object v14, v1, LUMNrD6;->yzolvGg:Ljava/lang/String;

    iget-object v0, v0, LwP7BB;->ul9uLJUM:LNmlOR8;

    iget-object v1, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LNmlOR8;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v10, v0

    new-instance v4, Lcom/google/android/play/core/assetpacks/bs;

    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int v12, v0

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v13, 0x1

    move-wide v10, v8

    invoke-direct/range {v4 .. v15}, Lcom/google/android/play/core/assetpacks/bs;-><init>(Ljava/lang/String;IIJJIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz71;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1, v4}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v2, LyNOWUvCA;->whjgU:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :cond_21
    return-void

    :catch_2
    move-exception v0

    goto :goto_13

    :goto_11
    :try_start_b
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_12

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    :goto_13
    sget-object v2, LwP7BB;->HFMOOd6dn:Lfa1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "IOException during extraction %s."

    invoke-virtual {v2, v4, v3}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LiBvBx;

    iget v3, v1, LUMNrD6;->K9OlLG:I

    iget-object v4, v1, LUMNrD6;->LyrUgTu:Ljava/lang/String;

    iget-object v5, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v6, v1, LIkXwYNXjC;->ADIKda:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Error extracting chunk "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " of slice "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " of pack "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " of session "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v1, v1, LIkXwYNXjC;->ADIKda:I

    invoke-direct {v2, v3, v0, v1}, LiBvBx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v2
.end method
