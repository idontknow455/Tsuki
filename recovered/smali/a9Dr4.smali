.class public final La9Dr4;
.super LJBbjfPGY0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public AAWjF6fH:I

.field public ETXmI:I

.field public LyrUgTu:I

.field public QVd7WzeM:I

.field public wZgCypW:I

.field public yzolvGg:I


# virtual methods
.method public final f6rOkeW(I)I
    .locals 1

    invoke-virtual {p0}, La9Dr4;->whjgU()I

    move-result p0

    rsub-int/lit8 v0, p1, 0x20

    ushr-int/2addr p0, v0

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p0, p1

    return p0
.end method

.method public final whjgU()I
    .locals 3

    iget v0, p0, La9Dr4;->AAWjF6fH:I

    ushr-int/lit8 v1, v0, 0x2

    xor-int/2addr v0, v1

    iget v1, p0, La9Dr4;->QVd7WzeM:I

    iput v1, p0, La9Dr4;->AAWjF6fH:I

    iget v1, p0, La9Dr4;->ETXmI:I

    iput v1, p0, La9Dr4;->QVd7WzeM:I

    iget v1, p0, La9Dr4;->yzolvGg:I

    iput v1, p0, La9Dr4;->ETXmI:I

    iget v1, p0, La9Dr4;->LyrUgTu:I

    iput v1, p0, La9Dr4;->yzolvGg:I

    shl-int/lit8 v2, v0, 0x1

    xor-int/2addr v0, v2

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v1, 0x4

    xor-int/2addr v0, v1

    iput v0, p0, La9Dr4;->LyrUgTu:I

    iget v1, p0, La9Dr4;->wZgCypW:I

    const v2, 0x587c5

    add-int/2addr v1, v2

    iput v1, p0, La9Dr4;->wZgCypW:I

    add-int/2addr v0, v1

    return v0
.end method
