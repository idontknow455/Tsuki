.class public final LwuIwiB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final wZgCypW:Ljava/util/logging/Logger;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:Ljava/io/RandomAccessFile;

.field public final ETXmI:LtmR69jjw0;

.field public final LyrUgTu:[B

.field public final QVd7WzeM:I

.field public final yzolvGg:LtmR69jjw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LwuIwiB;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LwuIwiB;->wZgCypW:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [B

    iput-object v1, p0, LwuIwiB;->LyrUgTu:[B

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "rwd"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-nez v1, :cond_2

    new-instance v1, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".tmp"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/RandomAccessFile;

    invoke-direct {v7, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v8, 0x1000

    :try_start_0
    invoke-virtual {v7, v8, v9}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v7, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v0, v0, [B

    const/16 v8, 0x1000

    filled-new-array {v8, v5, v5, v5}, [I

    move-result-object v8

    move v9, v5

    move v10, v9

    :goto_0
    if-ge v9, v6, :cond_0

    aget v11, v8, v9

    shr-int/lit8 v12, v11, 0x18

    int-to-byte v12, v12

    aput-byte v12, v0, v10

    add-int/lit8 v12, v10, 0x1

    shr-int/lit8 v13, v11, 0x10

    int-to-byte v13, v13

    aput-byte v13, v0, v12

    add-int/lit8 v12, v10, 0x2

    shr-int/lit8 v13, v11, 0x8

    int-to-byte v13, v13

    aput-byte v13, v0, v12

    add-int/lit8 v12, v10, 0x3

    int-to-byte v11, v11

    aput-byte v11, v0, v12

    add-int/lit8 v10, v10, 0x4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Rename failed!"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    throw p0

    :cond_2
    :goto_1
    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LwuIwiB;->ADIKda:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, LwuIwiB;->LyrUgTu:[B

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v5, p1}, LwuIwiB;->ezDzCv6(I[B)I

    move-result v1

    iput v1, p0, LwuIwiB;->AAWjF6fH:I

    int-to-long v1, v1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_3

    invoke-static {v6, p1}, LwuIwiB;->ezDzCv6(I[B)I

    move-result v0

    iput v0, p0, LwuIwiB;->QVd7WzeM:I

    const/16 v0, 0x8

    invoke-static {v0, p1}, LwuIwiB;->ezDzCv6(I[B)I

    move-result v0

    const/16 v1, 0xc

    invoke-static {v1, p1}, LwuIwiB;->ezDzCv6(I[B)I

    move-result p1

    invoke-virtual {p0, v0}, LwuIwiB;->whjgU(I)LtmR69jjw0;

    move-result-object v0

    iput-object v0, p0, LwuIwiB;->ETXmI:LtmR69jjw0;

    invoke-virtual {p0, p1}, LwuIwiB;->whjgU(I)LtmR69jjw0;

    move-result-object p1

    iput-object p1, p0, LwuIwiB;->yzolvGg:LtmR69jjw0;

    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    iget p0, p0, LwuIwiB;->AAWjF6fH:I

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File is truncated. Expected length: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", Actual length: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ezDzCv6(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LwuIwiB;->ADIKda:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f6rOkeW(Lb5dEjDG7;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LwuIwiB;->ETXmI:LtmR69jjw0;

    iget v0, v0, LtmR69jjw0;->whjgU:I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LwuIwiB;->QVd7WzeM:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v0}, LwuIwiB;->whjgU(I)LtmR69jjw0;

    move-result-object v0

    new-instance v2, LkXRO8;

    invoke-direct {v2, p0, v0}, LkXRO8;-><init>(LwuIwiB;LtmR69jjw0;)V

    iget v3, v0, LtmR69jjw0;->ezDzCv6:I

    invoke-interface {p1, v2, v3}, Lb5dEjDG7;->whjgU(LkXRO8;I)V

    iget v2, v0, LtmR69jjw0;->whjgU:I

    add-int/lit8 v2, v2, 0x4

    iget v0, v0, LtmR69jjw0;->ezDzCv6:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LwuIwiB;->ul9uLJUM(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, LwuIwiB;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[fileLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LwuIwiB;->AAWjF6fH:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LwuIwiB;->QVd7WzeM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", first="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LwuIwiB;->ETXmI:LtmR69jjw0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", last="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LwuIwiB;->yzolvGg:LtmR69jjw0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", element lengths=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    new-instance v1, LNOXDWhz;

    invoke-direct {v1, v0}, LNOXDWhz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LwuIwiB;->f6rOkeW(Lb5dEjDG7;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "read error"

    sget-object v3, LwuIwiB;->wZgCypW:Ljava/util/logging/Logger;

    invoke-virtual {v3, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string p0, "]]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(I)I
    .locals 0

    iget p0, p0, LwuIwiB;->AAWjF6fH:I

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x10

    sub-int/2addr p1, p0

    return p1
.end method

.method public final whjgU(I)LtmR69jjw0;
    .locals 2

    if-nez p1, :cond_0

    sget-object p0, LtmR69jjw0;->ul9uLJUM:LtmR69jjw0;

    return-object p0

    :cond_0
    int-to-long v0, p1

    iget-object p0, p0, LwuIwiB;->ADIKda:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v0, LtmR69jjw0;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p0

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LtmR69jjw0;-><init>(III)V

    return-object v0
.end method
