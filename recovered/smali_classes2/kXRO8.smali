.class public final LkXRO8;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public final synthetic QVd7WzeM:LwuIwiB;


# direct methods
.method public constructor <init>(LwuIwiB;LtmR69jjw0;)V
    .locals 1

    iput-object p1, p0, LkXRO8;->QVd7WzeM:LwuIwiB;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iget v0, p2, LtmR69jjw0;->whjgU:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, LwuIwiB;->ul9uLJUM(I)I

    move-result p1

    iput p1, p0, LkXRO8;->ADIKda:I

    iget p1, p2, LtmR69jjw0;->ezDzCv6:I

    iput p1, p0, LkXRO8;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 4

    .line 90
    iget-object v0, p0, LkXRO8;->QVd7WzeM:LwuIwiB;

    iget-object v1, v0, LwuIwiB;->ADIKda:Ljava/io/RandomAccessFile;

    iget v2, p0, LkXRO8;->AAWjF6fH:I

    if-nez v2, :cond_0

    const/4 p0, -0x1

    return p0

    .line 91
    :cond_0
    iget v2, p0, LkXRO8;->ADIKda:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 92
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    .line 93
    iget v2, p0, LkXRO8;->ADIKda:I

    add-int/lit8 v2, v2, 0x1

    .line 94
    invoke-virtual {v0, v2}, LwuIwiB;->ul9uLJUM(I)I

    move-result v0

    .line 95
    iput v0, p0, LkXRO8;->ADIKda:I

    .line 96
    iget v0, p0, LkXRO8;->AAWjF6fH:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LkXRO8;->AAWjF6fH:I

    return v1
.end method

.method public final read([BII)I
    .locals 7

    if-eqz p1, :cond_4

    or-int v0, p2, p3

    if-ltz v0, :cond_3

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_3

    iget v0, p0, LkXRO8;->AAWjF6fH:I

    if-lez v0, :cond_2

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    iget v0, p0, LkXRO8;->ADIKda:I

    iget-object v1, p0, LkXRO8;->QVd7WzeM:LwuIwiB;

    invoke-virtual {v1, v0}, LwuIwiB;->ul9uLJUM(I)I

    move-result v0

    add-int v2, v0, p3

    iget v3, v1, LwuIwiB;->AAWjF6fH:I

    iget-object v4, v1, LwuIwiB;->ADIKda:Ljava/io/RandomAccessFile;

    if-gt v2, v3, :cond_1

    int-to-long v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, p1, p2, p3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    goto :goto_0

    :cond_1
    sub-int/2addr v3, v0

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, p1, p2, v3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const-wide/16 v5, 0x10

    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    add-int/2addr p2, v3

    sub-int v0, p3, v3

    invoke-virtual {v4, p1, p2, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    :goto_0
    iget p1, p0, LkXRO8;->ADIKda:I

    add-int/2addr p1, p3

    invoke-virtual {v1, p1}, LwuIwiB;->ul9uLJUM(I)I

    move-result p1

    iput p1, p0, LkXRO8;->ADIKda:I

    iget p1, p0, LkXRO8;->AAWjF6fH:I

    sub-int/2addr p1, p3

    iput p1, p0, LkXRO8;->AAWjF6fH:I

    return p3

    :cond_2
    const/4 p0, -0x1

    return p0

    :cond_3
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_4
    const-string p0, "buffer"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
