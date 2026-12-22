.class public final Lqn1;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/nio/ByteBuffer;

.field public ADIKda:Ljava/util/Iterator;

.field public ETXmI:I

.field public K9OlLG:I

.field public LyrUgTu:Z

.field public QVd7WzeM:I

.field public wZgCypW:[B

.field public yzolvGg:I


# virtual methods
.method public final f6rOkeW()Z
    .locals 4

    iget-object v0, p0, Lqn1;->ADIKda:Ljava/util/Iterator;

    :cond_0
    iget v1, p0, Lqn1;->ETXmI:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lqn1;->ETXmI:I

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    return v3

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lqn1;->AAWjF6fH:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lqn1;->AAWjF6fH:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iput v0, p0, Lqn1;->yzolvGg:I

    iget-object v0, p0, Lqn1;->AAWjF6fH:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lqn1;->LyrUgTu:Z

    iget-object v0, p0, Lqn1;->AAWjF6fH:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p0, Lqn1;->wZgCypW:[B

    iget-object v0, p0, Lqn1;->AAWjF6fH:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    iput v0, p0, Lqn1;->K9OlLG:I

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lqn1;->LyrUgTu:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lqn1;->wZgCypW:[B

    :goto_0
    return v2
.end method

.method public final read()I
    .locals 4

    .line 63
    iget v0, p0, Lqn1;->ETXmI:I

    iget v1, p0, Lqn1;->QVd7WzeM:I

    if-ne v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-boolean v0, p0, Lqn1;->LyrUgTu:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqn1;->wZgCypW:[B

    iget v2, p0, Lqn1;->yzolvGg:I

    iget v3, p0, Lqn1;->K9OlLG:I

    add-int/2addr v2, v3

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    .line 64
    invoke-virtual {p0, v1}, Lqn1;->whjgU(I)V

    return v0

    :cond_1
    iget-object v0, p0, Lqn1;->AAWjF6fH:Ljava/nio/ByteBuffer;

    iget v2, p0, Lqn1;->yzolvGg:I

    .line 65
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 66
    invoke-virtual {p0, v1}, Lqn1;->whjgU(I)V

    return v0
.end method

.method public final read([BII)I
    .locals 3

    iget v0, p0, Lqn1;->ETXmI:I

    iget v1, p0, Lqn1;->QVd7WzeM:I

    if-ne v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lqn1;->AAWjF6fH:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget v1, p0, Lqn1;->yzolvGg:I

    sub-int/2addr v0, v1

    if-le p3, v0, :cond_1

    move p3, v0

    :cond_1
    iget-boolean v0, p0, Lqn1;->LyrUgTu:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqn1;->wZgCypW:[B

    iget v2, p0, Lqn1;->K9OlLG:I

    add-int/2addr v1, v2

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p3}, Lqn1;->whjgU(I)V

    return p3

    :cond_2
    iget-object v0, p0, Lqn1;->AAWjF6fH:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, Lqn1;->AAWjF6fH:Ljava/nio/ByteBuffer;

    iget v2, p0, Lqn1;->yzolvGg:I

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lqn1;->AAWjF6fH:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lqn1;->AAWjF6fH:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p3}, Lqn1;->whjgU(I)V

    return p3
.end method

.method public final whjgU(I)V
    .locals 1

    iget v0, p0, Lqn1;->yzolvGg:I

    add-int/2addr v0, p1

    iput v0, p0, Lqn1;->yzolvGg:I

    iget-object p1, p0, Lqn1;->AAWjF6fH:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lqn1;->f6rOkeW()Z

    :cond_0
    return-void
.end method
