.class public final LJmS9M7;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:[B

.field public final ADIKda:Ljava/io/BufferedOutputStream;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(Ljava/io/BufferedOutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, LJmS9M7;->ADIKda:Ljava/io/BufferedOutputStream;

    const/high16 p1, 0x40000

    new-array p1, p1, [B

    iput-object p1, p0, LJmS9M7;->AAWjF6fH:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    invoke-virtual {p0}, LJmS9M7;->f6rOkeW()V

    return-void
.end method

.method public final f6rOkeW()V
    .locals 6

    iget v0, p0, LJmS9M7;->QVd7WzeM:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LJmS9M7;->ADIKda:Ljava/io/BufferedOutputStream;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LJmS9M7;->AAWjF6fH:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LePEtAg9;->whjgU:Ljava/nio/charset/Charset;

    const-string v4, "IDAT"

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/DataOutputStream;

    invoke-direct {v4, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v0}, Ljava/io/OutputStream;->write([BII)V

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1, v2, v5, v0}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iput v5, p0, LJmS9M7;->QVd7WzeM:I

    return-void
.end method

.method public final write(I)V
    .locals 3

    .line 37
    iget v0, p0, LJmS9M7;->QVd7WzeM:I

    iget-object v1, p0, LJmS9M7;->AAWjF6fH:[B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LJmS9M7;->f6rOkeW()V

    .line 38
    :cond_0
    iget v0, p0, LJmS9M7;->QVd7WzeM:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LJmS9M7;->QVd7WzeM:I

    int-to-byte p0, p1

    aput-byte p0, v1, v0

    return-void
.end method

.method public final write([BII)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-lez p3, :cond_1

    iget v0, p0, LJmS9M7;->QVd7WzeM:I

    iget-object v1, p0, LJmS9M7;->AAWjF6fH:[B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LJmS9M7;->f6rOkeW()V

    :cond_0
    array-length v0, v1

    iget v2, p0, LJmS9M7;->QVd7WzeM:I

    sub-int/2addr v0, v2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, p0, LJmS9M7;->QVd7WzeM:I

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, LJmS9M7;->QVd7WzeM:I

    add-int/2addr v1, v0

    iput v1, p0, LJmS9M7;->QVd7WzeM:I

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_1
    return-void
.end method
