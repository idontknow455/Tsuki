.class public final Ld42;
.super Lzu;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:I

.field public LyrUgTu:I

.field public QVd7WzeM:Z

.field public wZgCypW:J

.field public yzolvGg:[B


# virtual methods
.method public final ADIKda(Ljava/nio/ByteBuffer;)V
    .locals 8

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, Ld42;->ETXmI:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-wide v4, p0, Ld42;->wZgCypW:J

    iget-object v6, p0, Lzu;->whjgU:Los;

    iget v6, v6, Los;->ul9uLJUM:I

    div-int v6, v3, v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, p0, Ld42;->wZgCypW:J

    iget v4, p0, Ld42;->ETXmI:I

    sub-int/2addr v4, v3

    iput v4, p0, Ld42;->ETXmI:I

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, Ld42;->ETXmI:I

    if-gtz v0, :cond_1

    sub-int/2addr v2, v3

    iget v0, p0, Ld42;->LyrUgTu:I

    add-int/2addr v0, v2

    iget-object v3, p0, Ld42;->yzolvGg:[B

    array-length v3, v3

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lzu;->AAWjF6fH(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, p0, Ld42;->LyrUgTu:I

    sget-object v5, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, p0, Ld42;->yzolvGg:[B

    invoke-virtual {v3, v6, v5, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sub-int/2addr v2, v0

    iget v0, p0, Ld42;->LyrUgTu:I

    sub-int/2addr v0, v4

    iput v0, p0, Ld42;->LyrUgTu:I

    iget-object v1, p0, Ld42;->yzolvGg:[B

    invoke-static {v1, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ld42;->yzolvGg:[B

    iget v1, p0, Ld42;->LyrUgTu:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Ld42;->LyrUgTu:I

    add-int/2addr p1, v2

    iput p1, p0, Ld42;->LyrUgTu:I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_1
    :goto_0
    return-void
.end method

.method public final ETXmI()V
    .locals 5

    iget-boolean v0, p0, Ld42;->QVd7WzeM:Z

    if-eqz v0, :cond_1

    iget v0, p0, Ld42;->LyrUgTu:I

    if-lez v0, :cond_0

    iget-wide v1, p0, Ld42;->wZgCypW:J

    iget-object v3, p0, Lzu;->whjgU:Los;

    iget v3, v3, Los;->ul9uLJUM:I

    div-int/2addr v0, v3

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Ld42;->wZgCypW:J

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ld42;->LyrUgTu:I

    :cond_1
    return-void
.end method

.method public final HFMOOd6dn(J)J
    .locals 2

    iget v0, p0, Ld42;->AAWjF6fH:I

    iget v1, p0, Ld42;->ADIKda:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lzu;->whjgU:Los;

    iget p0, p0, Los;->f6rOkeW:I

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, Lto0;->v1apS(IJ)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final LyrUgTu()V
    .locals 1

    sget-object v0, Lto0;->whjgU:[B

    iput-object v0, p0, Ld42;->yzolvGg:[B

    return-void
.end method

.method public final QVd7WzeM(Los;)Los;
    .locals 1

    iget v0, p1, Los;->ezDzCv6:I

    invoke-static {v0}, Lto0;->ul9uLJUM(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld42;->QVd7WzeM:Z

    iget v0, p0, Ld42;->ADIKda:I

    if-nez v0, :cond_1

    iget p0, p0, Ld42;->AAWjF6fH:I

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Los;->l844Z:Los;

    return-object p0

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    new-instance p0, Ldu;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Ldu;-><init>(Ljava/lang/String;Los;)V

    throw p0
.end method

.method public final ezDzCv6()Ljava/nio/ByteBuffer;
    .locals 4

    invoke-super {p0}, Lzu;->l844Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld42;->LyrUgTu:I

    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, Lzu;->AAWjF6fH(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Ld42;->yzolvGg:[B

    iget v2, p0, Ld42;->LyrUgTu:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput v3, p0, Ld42;->LyrUgTu:I

    :cond_0
    invoke-super {p0}, Lzu;->ezDzCv6()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z()Z
    .locals 1

    invoke-super {p0}, Lzu;->l844Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Ld42;->LyrUgTu:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final yzolvGg()V
    .locals 3

    iget-boolean v0, p0, Ld42;->QVd7WzeM:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ld42;->QVd7WzeM:Z

    iget v0, p0, Ld42;->AAWjF6fH:I

    iget-object v2, p0, Lzu;->whjgU:Los;

    iget v2, v2, Los;->ul9uLJUM:I

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    iput-object v0, p0, Ld42;->yzolvGg:[B

    iget v0, p0, Ld42;->ADIKda:I

    mul-int/2addr v0, v2

    iput v0, p0, Ld42;->ETXmI:I

    :cond_0
    iput v1, p0, Ld42;->LyrUgTu:I

    return-void
.end method
