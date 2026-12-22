.class public final LCRHHlzuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LwxsYeFdA7;


# instance fields
.field public final AAWjF6fH:Lqs1;

.field public final ADIKda:[B

.field public ETXmI:J

.field public LyrUgTu:I

.field public final QVd7WzeM:J

.field public wZgCypW:I

.field public yzolvGg:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.extractor"

    invoke-static {v0}, LrLT2732;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lqs1;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCRHHlzuh;->AAWjF6fH:Lqs1;

    iput-wide p2, p0, LCRHHlzuh;->ETXmI:J

    iput-wide p4, p0, LCRHHlzuh;->QVd7WzeM:J

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    iput-object p1, p0, LCRHHlzuh;->yzolvGg:[B

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, p0, LCRHHlzuh;->ADIKda:[B

    return-void
.end method


# virtual methods
.method public final ADIKda([BII)I
    .locals 8

    iget v0, p0, LCRHHlzuh;->wZgCypW:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, LCRHHlzuh;->yzolvGg:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, LCRHHlzuh;->ezDzCv6(I)V

    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v2 .. v7}, LCRHHlzuh;->l844Z([BIIIZ)I

    move-result v1

    goto :goto_1

    :cond_1
    move-object v2, p0

    :goto_1
    const/4 p0, -0x1

    if-eq v1, p0, :cond_2

    iget-wide p0, v2, LCRHHlzuh;->ETXmI:J

    int-to-long p2, v1

    add-long/2addr p0, p2

    iput-wide p0, v2, LCRHHlzuh;->ETXmI:J

    :cond_2
    return v1
.end method

.method public final ETXmI()I
    .locals 8

    iget v0, p0, LCRHHlzuh;->wZgCypW:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, LCRHHlzuh;->ezDzCv6(I)V

    if-nez v0, :cond_0

    const/16 v0, 0x1000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v3, p0, LCRHHlzuh;->ADIKda:[B

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LCRHHlzuh;->l844Z([BIIIZ)I

    move-result v0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    const/4 p0, -0x1

    if-eq v0, p0, :cond_1

    iget-wide v3, v2, LCRHHlzuh;->ETXmI:J

    int-to-long v5, v0

    add-long/2addr v3, v5

    iput-wide v3, v2, LCRHHlzuh;->ETXmI:J

    :cond_1
    return v0
.end method

.method public final K9OlLG()J
    .locals 2

    iget-wide v0, p0, LCRHHlzuh;->ETXmI:J

    return-wide v0
.end method

.method public final LjzdkTaiR(IZ)Z
    .locals 7

    iget v0, p0, LCRHHlzuh;->wZgCypW:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, LCRHHlzuh;->ezDzCv6(I)V

    move v5, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v5, p1, :cond_0

    if-eq v5, v0, :cond_0

    add-int/lit16 v0, v5, 0x1000

    neg-int v3, v5

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v2, p0, LCRHHlzuh;->ADIKda:[B

    move-object v1, p0

    move v6, p2

    invoke-virtual/range {v1 .. v6}, LCRHHlzuh;->l844Z([BIIIZ)I

    move-result v5

    goto :goto_0

    :cond_0
    move-object v1, p0

    if-eq v5, v0, :cond_1

    iget-wide p0, v1, LCRHHlzuh;->ETXmI:J

    int-to-long v2, v5

    add-long/2addr p0, v2

    iput-wide p0, v1, LCRHHlzuh;->ETXmI:J

    :cond_1
    if-eq v5, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final O6GpiiET([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LCRHHlzuh;->u7AVZt5([BIIZ)Z

    return-void
.end method

.method public final QVd7WzeM()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LCRHHlzuh;->LyrUgTu:I

    return-void
.end method

.method public final ezDzCv6(I)V
    .locals 5

    iget v0, p0, LCRHHlzuh;->wZgCypW:I

    sub-int/2addr v0, p1

    iput v0, p0, LCRHHlzuh;->wZgCypW:I

    const/4 v1, 0x0

    iput v1, p0, LCRHHlzuh;->LyrUgTu:I

    iget-object v2, p0, LCRHHlzuh;->yzolvGg:[B

    array-length v3, v2

    const/high16 v4, -0x80000

    add-int/2addr v3, v4

    if-ge v0, v3, :cond_0

    const/high16 v3, 0x10000

    add-int/2addr v3, v0

    new-array v3, v3, [B

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LCRHHlzuh;->yzolvGg:[B

    return-void
.end method

.method public final f6rOkeW(IZ)Z
    .locals 7

    invoke-virtual {p0, p1}, LCRHHlzuh;->whjgU(I)V

    iget v0, p0, LCRHHlzuh;->wZgCypW:I

    iget v1, p0, LCRHHlzuh;->LyrUgTu:I

    sub-int/2addr v0, v1

    move v5, v0

    :goto_0
    if-ge v5, p1, :cond_1

    iget-object v2, p0, LCRHHlzuh;->yzolvGg:[B

    iget v3, p0, LCRHHlzuh;->LyrUgTu:I

    move-object v1, p0

    move v4, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, LCRHHlzuh;->l844Z([BIIIZ)I

    move-result v5

    const/4 p0, -0x1

    if-ne v5, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, v1, LCRHHlzuh;->LyrUgTu:I

    add-int/2addr p0, v5

    iput p0, v1, LCRHHlzuh;->wZgCypW:I

    move-object p0, v1

    move p1, v4

    move p2, v6

    goto :goto_0

    :cond_1
    move-object v1, p0

    move v4, p1

    iget p0, v1, LCRHHlzuh;->LyrUgTu:I

    add-int/2addr p0, v4

    iput p0, v1, LCRHHlzuh;->LyrUgTu:I

    const/4 p0, 0x1

    return p0
.end method

.method public final kYyJL6z([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    return-void
.end method

.method public final l844Z([BIIIZ)I
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/2addr p2, p4

    sub-int/2addr p3, p4

    iget-object p0, p0, LCRHHlzuh;->AAWjF6fH:Lqs1;

    invoke-interface {p0, p1, p2, p3}, Lqs1;->ADIKda([BII)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    if-nez p4, :cond_0

    if-eqz p5, :cond_0

    return p1

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    add-int/2addr p4, p0

    return p4

    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
.end method

.method public final nccOKIk2y([BII)I
    .locals 7

    invoke-virtual {p0, p3}, LCRHHlzuh;->whjgU(I)V

    iget v0, p0, LCRHHlzuh;->wZgCypW:I

    iget v3, p0, LCRHHlzuh;->LyrUgTu:I

    sub-int/2addr v0, v3

    if-nez v0, :cond_1

    iget-object v2, p0, LCRHHlzuh;->yzolvGg:[B

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move v4, p3

    invoke-virtual/range {v1 .. v6}, LCRHHlzuh;->l844Z([BIIIZ)I

    move-result p0

    const/4 p3, -0x1

    if-ne p0, p3, :cond_0

    return p3

    :cond_0
    iget p3, v1, LCRHHlzuh;->wZgCypW:I

    add-int/2addr p3, p0

    iput p3, v1, LCRHHlzuh;->wZgCypW:I

    goto :goto_0

    :cond_1
    move-object v1, p0

    move v4, p3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    iget-object p3, v1, LCRHHlzuh;->yzolvGg:[B

    iget v0, v1, LCRHHlzuh;->LyrUgTu:I

    invoke-static {p3, v0, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v1, LCRHHlzuh;->LyrUgTu:I

    add-int/2addr p1, p0

    iput p1, v1, LCRHHlzuh;->LyrUgTu:I

    return p0
.end method

.method public final qLct9R1Ik()J
    .locals 2

    iget-wide v0, p0, LCRHHlzuh;->QVd7WzeM:J

    return-wide v0
.end method

.method public final rj2oTU(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LCRHHlzuh;->f6rOkeW(IZ)Z

    return-void
.end method

.method public final u7AVZt5([BIIZ)Z
    .locals 8

    iget v0, p0, LCRHHlzuh;->wZgCypW:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, LCRHHlzuh;->yzolvGg:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, LCRHHlzuh;->ezDzCv6(I)V

    :goto_0
    move v6, v0

    :goto_1
    const/4 v0, -0x1

    if-ge v6, p3, :cond_1

    if-eq v6, v0, :cond_1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, LCRHHlzuh;->l844Z([BIIIZ)I

    move-result v6

    goto :goto_1

    :cond_1
    move-object v2, p0

    if-eq v6, v0, :cond_2

    iget-wide p0, v2, LCRHHlzuh;->ETXmI:J

    int-to-long p2, v6

    add-long/2addr p0, p2

    iput-wide p0, v2, LCRHHlzuh;->ETXmI:J

    :cond_2
    if-eq v6, v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final v1apS(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LCRHHlzuh;->LjzdkTaiR(IZ)Z

    return-void
.end method

.method public final wG8XtF([BIIZ)Z
    .locals 0

    invoke-virtual {p0, p3, p4}, LCRHHlzuh;->f6rOkeW(IZ)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p4, p0, LCRHHlzuh;->yzolvGg:[B

    iget p0, p0, LCRHHlzuh;->LyrUgTu:I

    sub-int/2addr p0, p3

    invoke-static {p4, p0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU(I)V
    .locals 3

    iget v0, p0, LCRHHlzuh;->LyrUgTu:I

    add-int/2addr v0, p1

    iget-object p1, p0, LCRHHlzuh;->yzolvGg:[B

    array-length p1, p1

    if-le v0, p1, :cond_0

    const/high16 v1, 0x10000

    add-int/2addr v1, v0

    const/high16 v2, 0x80000

    add-int/2addr v0, v2

    add-int/2addr p1, p1

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, LCRHHlzuh;->yzolvGg:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, LCRHHlzuh;->yzolvGg:[B

    :cond_0
    return-void
.end method

.method public final yzolvGg()J
    .locals 4

    iget-wide v0, p0, LCRHHlzuh;->ETXmI:J

    iget p0, p0, LCRHHlzuh;->LyrUgTu:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method
