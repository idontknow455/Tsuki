.class public final LJz9kNB2Ko;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/io/File;

.field public final ADIKda:LZzljicc;

.field public ETXmI:J

.field public LyrUgTu:Ljava/io/FileOutputStream;

.field public final QVd7WzeM:Lgyeln;

.field public wZgCypW:LZq6s7Y;

.field public yzolvGg:J


# direct methods
.method public constructor <init>(Ljava/io/File;Lgyeln;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, LZzljicc;

    invoke-direct {v0}, LZzljicc;-><init>()V

    iput-object v0, p0, LJz9kNB2Ko;->ADIKda:LZzljicc;

    iput-object p1, p0, LJz9kNB2Ko;->AAWjF6fH:Ljava/io/File;

    iput-object p2, p0, LJz9kNB2Ko;->QVd7WzeM:Lgyeln;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 250
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, LJz9kNB2Ko;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 249
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, LJz9kNB2Ko;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 11

    move v0, p2

    move v1, p3

    :goto_0
    if-lez v1, :cond_c

    iget-wide v2, p0, LJz9kNB2Ko;->ETXmI:J

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    const-string v3, "/"

    const/4 v4, 0x0

    if-nez v2, :cond_5

    iget-wide v8, p0, LJz9kNB2Ko;->yzolvGg:J

    cmp-long v2, v8, v6

    if-nez v2, :cond_5

    iget-object v2, p0, LJz9kNB2Ko;->ADIKda:LZzljicc;

    invoke-virtual {v2, p1, v0, v1}, LZzljicc;->f6rOkeW([BII)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_0

    goto/16 :goto_6

    :cond_0
    add-int/2addr v0, v8

    sub-int/2addr v1, v8

    invoke-virtual {v2}, LZzljicc;->whjgU()LZq6s7Y;

    move-result-object v2

    iput-object v2, p0, LJz9kNB2Ko;->wZgCypW:LZq6s7Y;

    iget-boolean v8, v2, LZq6s7Y;->l844Z:Z

    iget-object v9, p0, LJz9kNB2Ko;->QVd7WzeM:Lgyeln;

    if-eqz v8, :cond_1

    iput-wide v6, p0, LJz9kNB2Ko;->ETXmI:J

    iget-object v2, v2, LZq6s7Y;->UgSSdblux:[B

    array-length v8, v2

    invoke-virtual {v9, v8, v2}, Lgyeln;->QVd7WzeM(I[B)V

    iget-object v2, p0, LJz9kNB2Ko;->wZgCypW:LZq6s7Y;

    iget-object v2, v2, LZq6s7Y;->UgSSdblux:[B

    array-length v2, v2

    int-to-long v8, v2

    iput-wide v8, p0, LJz9kNB2Ko;->yzolvGg:J

    goto :goto_3

    :cond_1
    iget v8, v2, LZq6s7Y;->ezDzCv6:I

    if-nez v8, :cond_4

    iget-object v2, v2, LZq6s7Y;->f6rOkeW:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, LJz9kNB2Ko;->wZgCypW:LZq6s7Y;

    iget-object v2, v2, LZq6s7Y;->UgSSdblux:[B

    invoke-virtual {v9, v2}, Lgyeln;->ADIKda([B)V

    new-instance v2, Ljava/io/File;

    iget-object v8, p0, LJz9kNB2Ko;->wZgCypW:LZq6s7Y;

    iget-object v8, v8, LZq6s7Y;->f6rOkeW:Ljava/lang/String;

    iget-object v9, p0, LJz9kNB2Ko;->AAWjF6fH:Ljava/io/File;

    invoke-direct {v2, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    iget-object v8, p0, LJz9kNB2Ko;->wZgCypW:LZq6s7Y;

    iget-wide v8, v8, LZq6s7Y;->whjgU:J

    iput-wide v8, p0, LJz9kNB2Ko;->ETXmI:J

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v8, p0, LJz9kNB2Ko;->LyrUgTu:Ljava/io/FileOutputStream;

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v2, p0, LJz9kNB2Ko;->wZgCypW:LZq6s7Y;

    iget-object v2, v2, LZq6s7Y;->UgSSdblux:[B

    array-length v8, v2

    invoke-virtual {v9, v8, v2}, Lgyeln;->QVd7WzeM(I[B)V

    iget-object v2, p0, LJz9kNB2Ko;->wZgCypW:LZq6s7Y;

    iget-wide v8, v2, LZq6s7Y;->whjgU:J

    iput-wide v8, p0, LJz9kNB2Ko;->ETXmI:J

    :cond_5
    :goto_3
    move v2, v1

    move v1, v0

    iget-object v0, p0, LJz9kNB2Ko;->wZgCypW:LZq6s7Y;

    iget-object v0, v0, LZq6s7Y;->f6rOkeW:Ljava/lang/String;

    if-nez v0, :cond_6

    move v0, v4

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_b

    int-to-long v8, v2

    iget-object v0, p0, LJz9kNB2Ko;->wZgCypW:LZq6s7Y;

    iget-boolean v3, v0, LZq6s7Y;->l844Z:Z

    if-eqz v3, :cond_7

    iget-object v0, p0, LJz9kNB2Ko;->QVd7WzeM:Lgyeln;

    iget-wide v3, p0, LJz9kNB2Ko;->yzolvGg:J

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lgyeln;->ul9uLJUM(IIJ[B)V

    move v10, v2

    iget-wide v2, p0, LJz9kNB2Ko;->yzolvGg:J

    add-long/2addr v2, v8

    iput-wide v2, p0, LJz9kNB2Ko;->yzolvGg:J

    move v2, v10

    goto :goto_5

    :cond_7
    move v10, v2

    iget v0, v0, LZq6s7Y;->ezDzCv6:I

    if-nez v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    iget-wide v2, p0, LJz9kNB2Ko;->ETXmI:J

    if-eqz v4, :cond_9

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v0, p0, LJz9kNB2Ko;->LyrUgTu:Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V

    iget-wide v3, p0, LJz9kNB2Ko;->ETXmI:J

    int-to-long v8, v2

    sub-long/2addr v3, v8

    iput-wide v3, p0, LJz9kNB2Ko;->ETXmI:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_a

    iget-object v0, p0, LJz9kNB2Ko;->LyrUgTu:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_5

    :cond_9
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v0, p0, LJz9kNB2Ko;->wZgCypW:LZq6s7Y;

    iget-object v3, v0, LZq6s7Y;->UgSSdblux:[B

    array-length v3, v3

    int-to-long v3, v3

    iget-wide v6, v0, LZq6s7Y;->whjgU:J

    add-long/2addr v3, v6

    iget-wide v6, p0, LJz9kNB2Ko;->ETXmI:J

    sub-long/2addr v3, v6

    iget-object v0, p0, LJz9kNB2Ko;->QVd7WzeM:Lgyeln;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lgyeln;->ul9uLJUM(IIJ[B)V

    iget-wide v3, p0, LJz9kNB2Ko;->ETXmI:J

    int-to-long v5, v2

    sub-long/2addr v3, v5

    iput-wide v3, p0, LJz9kNB2Ko;->ETXmI:J

    :cond_a
    :goto_5
    add-int v0, v1, v2

    sub-int v1, v10, v2

    goto/16 :goto_0

    :cond_b
    move v10, v2

    move v0, v1

    move v1, v10

    goto/16 :goto_0

    :cond_c
    :goto_6
    return-void
.end method
