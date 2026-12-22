.class public final Lb8UgUGh7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/nio/ByteBuffer;

.field public final whjgU:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    invoke-direct {v1, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x14

    cmp-long p1, v4, v2

    const-string v0, "Failed requirement."

    if-gtz p1, :cond_2

    const-wide/32 v4, 0x8000001

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    iput-object p1, p0, Lb8UgUGh7;->f6rOkeW:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v2, 0x4b465031    # 1.2996657E7f

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v2, 0xbb80

    if-ne v1, v2, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v1

    iput-wide v1, p0, Lb8UgUGh7;->whjgU:J

    const-wide/16 v4, 0x0

    cmp-long p0, v1, v4

    if-lez p0, :cond_0

    const-wide/16 v4, 0x4

    mul-long/2addr v1, v4

    const-wide/16 v4, 0x10

    add-long/2addr v1, v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p0

    int-to-long p0, p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_2
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
