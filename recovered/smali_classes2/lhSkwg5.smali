.class public final LlhSkwg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY9v3dfF5;


# instance fields
.field public ADIKda:Z

.field public HFMOOd6dn:LWfVAZebBs;

.field public UgSSdblux:[B

.field public final ezDzCv6:Lxi0;

.field public final f6rOkeW:LY9v3dfF5;

.field public l844Z:I

.field public pCMOplmOO:Li42;

.field public ul9uLJUM:I

.field public final whjgU:LRqQtPn;


# direct methods
.method public constructor <init>(LY9v3dfF5;LRqQtPn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlhSkwg5;->f6rOkeW:LY9v3dfF5;

    iput-object p2, p0, LlhSkwg5;->whjgU:LRqQtPn;

    const/4 p1, 0x0

    iput p1, p0, LlhSkwg5;->ul9uLJUM:I

    iput p1, p0, LlhSkwg5;->l844Z:I

    sget-object p1, Lto0;->whjgU:[B

    iput-object p1, p0, LlhSkwg5;->UgSSdblux:[B

    new-instance p1, Lxi0;

    invoke-direct {p1}, Lxi0;-><init>()V

    iput-object p1, p0, LlhSkwg5;->ezDzCv6:Lxi0;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Lxi0;II)V
    .locals 1

    iget-object v0, p0, LlhSkwg5;->HFMOOd6dn:LWfVAZebBs;

    if-nez v0, :cond_0

    iget-object p0, p0, LlhSkwg5;->f6rOkeW:LY9v3dfF5;

    invoke-interface {p0, p1, p2, p3}, LY9v3dfF5;->UgSSdblux(Lxi0;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LlhSkwg5;->f6rOkeW(I)V

    iget-object p3, p0, LlhSkwg5;->UgSSdblux:[B

    iget v0, p0, LlhSkwg5;->l844Z:I

    invoke-virtual {p1, p3, v0, p2}, Lxi0;->j8bBm6Bc([BII)V

    iget p1, p0, LlhSkwg5;->l844Z:I

    add-int/2addr p1, p2

    iput p1, p0, LlhSkwg5;->l844Z:I

    return-void
.end method

.method public final ezDzCv6(Lqs1;IZ)I
    .locals 2

    iget-object v0, p0, LlhSkwg5;->HFMOOd6dn:LWfVAZebBs;

    if-nez v0, :cond_0

    iget-object p0, p0, LlhSkwg5;->f6rOkeW:LY9v3dfF5;

    invoke-interface {p0, p1, p2, p3}, LY9v3dfF5;->ezDzCv6(Lqs1;IZ)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p2}, LlhSkwg5;->f6rOkeW(I)V

    iget-object v0, p0, LlhSkwg5;->UgSSdblux:[B

    iget v1, p0, LlhSkwg5;->l844Z:I

    invoke-interface {p1, v0, v1, p2}, Lqs1;->ADIKda([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    iget p2, p0, LlhSkwg5;->l844Z:I

    add-int/2addr p2, p1

    iput p2, p0, LlhSkwg5;->l844Z:I

    return p1
.end method

.method public final f6rOkeW(I)V
    .locals 4

    iget-object v0, p0, LlhSkwg5;->UgSSdblux:[B

    array-length v0, v0

    iget v1, p0, LlhSkwg5;->l844Z:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LlhSkwg5;->ul9uLJUM:I

    sub-int/2addr v1, v0

    add-int v0, v1, v1

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, LlhSkwg5;->UgSSdblux:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, LlhSkwg5;->ul9uLJUM:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, LlhSkwg5;->ul9uLJUM:I

    iput v1, p0, LlhSkwg5;->l844Z:I

    iput-object p1, p0, LlhSkwg5;->UgSSdblux:[B

    return-void
.end method

.method public final l844Z(Li42;)V
    .locals 5

    iget-object v0, p1, Li42;->wZgCypW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ln;->UgSSdblux(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LATPsxy9L;->IexGxNR(Z)V

    iget-object v1, p0, LlhSkwg5;->pCMOplmOO:Li42;

    invoke-virtual {p1, v1}, Li42;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LlhSkwg5;->whjgU:LRqQtPn;

    if-nez v1, :cond_2

    iput-object p1, p0, LlhSkwg5;->pCMOplmOO:Li42;

    invoke-interface {v2, p1}, LRqQtPn;->LyrUgTu(Li42;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, LRqQtPn;->AAWjF6fH(Li42;)LWfVAZebBs;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, LlhSkwg5;->HFMOOd6dn:LWfVAZebBs;

    :cond_2
    iget-object v1, p0, LlhSkwg5;->HFMOOd6dn:LWfVAZebBs;

    iget-object p0, p0, LlhSkwg5;->f6rOkeW:LY9v3dfF5;

    if-nez v1, :cond_3

    invoke-interface {p0, p1}, LY9v3dfF5;->l844Z(Li42;)V

    return-void

    :cond_3
    new-instance v1, Lf32;

    invoke-direct {v1, p1}, Lf32;-><init>(Li42;)V

    const-string v3, "application/x-media3-cues"

    invoke-virtual {v1, v3}, Lf32;->l844Z(Ljava/lang/String;)V

    iput-object v0, v1, Lf32;->AAWjF6fH:Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v1, Lf32;->rj2oTU:J

    invoke-interface {v2, p1}, LRqQtPn;->pCMOplmOO(Li42;)I

    move-result p1

    iput p1, v1, Lf32;->DeqBrqJkz:I

    new-instance p1, Li42;

    invoke-direct {p1, v1}, Li42;-><init>(Lf32;)V

    invoke-interface {p0, p1}, LY9v3dfF5;->l844Z(Li42;)V

    return-void
.end method

.method public final ul9uLJUM(JIIILtBANy;)V
    .locals 3

    iget-object v0, p0, LlhSkwg5;->HFMOOd6dn:LWfVAZebBs;

    if-nez v0, :cond_0

    iget-object p0, p0, LlhSkwg5;->f6rOkeW:LY9v3dfF5;

    invoke-interface/range {p0 .. p6}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    move p6, v1

    :goto_0
    const-string v0, "DRM on subtitles is not supported"

    invoke-static {v0, p6}, LATPsxy9L;->HyZdy(Ljava/lang/String;Z)V

    iget p6, p0, LlhSkwg5;->l844Z:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    :try_start_0
    iget-object p5, p0, LlhSkwg5;->HFMOOd6dn:LWfVAZebBs;

    iget-object v0, p0, LlhSkwg5;->UgSSdblux:[B

    new-instance v2, LdVNAZ1rfE;

    invoke-direct {v2, p0, p1, p2, p3}, LdVNAZ1rfE;-><init>(LlhSkwg5;JI)V

    invoke-interface {p5, v0, p6, p4, v2}, LWfVAZebBs;->QVd7WzeM([BIILdVNAZ1rfE;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p0, LlhSkwg5;->ADIKda:Z

    if-eqz p2, :cond_3

    const-string p2, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p1}, LZbzY8;->ABtCvv(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/2addr p6, p4

    iput p6, p0, LlhSkwg5;->ul9uLJUM:I

    iget p1, p0, LlhSkwg5;->l844Z:I

    if-ne p6, p1, :cond_2

    iput v1, p0, LlhSkwg5;->ul9uLJUM:I

    iput v1, p0, LlhSkwg5;->l844Z:I

    :cond_2
    return-void

    :cond_3
    throw p1
.end method
