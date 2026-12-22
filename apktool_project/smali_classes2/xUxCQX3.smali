.class public final LxUxCQX3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LnAQQfTi9;


# instance fields
.field public final AAWjF6fH:LyuVIJjIt;

.field public final ADIKda:F

.field public final HFMOOd6dn:F

.field public final QVd7WzeM:LmQg0fh;

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFFFFFFFLyuVIJjIt;LmQg0fh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LxUxCQX3;->f6rOkeW:F

    iput p2, p0, LxUxCQX3;->whjgU:F

    iput p3, p0, LxUxCQX3;->ezDzCv6:F

    iput p4, p0, LxUxCQX3;->ul9uLJUM:F

    iput p5, p0, LxUxCQX3;->l844Z:F

    iput p6, p0, LxUxCQX3;->UgSSdblux:F

    iput p7, p0, LxUxCQX3;->HFMOOd6dn:F

    iput p8, p0, LxUxCQX3;->pCMOplmOO:F

    iput p9, p0, LxUxCQX3;->ADIKda:F

    iput-object p10, p0, LxUxCQX3;->AAWjF6fH:LyuVIJjIt;

    iput-object p11, p0, LxUxCQX3;->QVd7WzeM:LmQg0fh;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(FF)LawtYwvbE;
    .locals 5

    iget v0, p0, LxUxCQX3;->pCMOplmOO:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    iget v0, p0, LxUxCQX3;->ADIKda:F

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    iget-object v0, p0, LxUxCQX3;->AAWjF6fH:LyuVIJjIt;

    iget-object v0, v0, LyuVIJjIt;->whjgU:[F

    invoke-static {p1, p2, v0}, LgFtJR2g0;->vm8bbaTX(J[F)LGXIrryl0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide p1, p1, LGXIrryl0;->f6rOkeW:J

    new-instance v0, LawtYwvbE;

    shr-long v1, p1, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, p0, LxUxCQX3;->ul9uLJUM:F

    mul-float/2addr v1, v2

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, LxUxCQX3;->l844Z:F

    mul-float/2addr p1, p0

    invoke-direct {v0, v1, p1}, LawtYwvbE;-><init>(FF)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ADIKda(Ljava/lang/String;)LNOXDWhz;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ETXmI()F
    .locals 0

    iget p0, p0, LxUxCQX3;->f6rOkeW:F

    return p0
.end method

.method public final HFMOOd6dn(Ljava/lang/String;)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K9OlLG(Ljava/lang/String;)LawtYwvbE;
    .locals 7

    iget-object v0, p0, LxUxCQX3;->QVd7WzeM:LmQg0fh;

    invoke-virtual {v0, p1}, LmQg0fh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGXIrryl0;

    if-eqz p1, :cond_0

    iget-wide v0, p1, LGXIrryl0;->f6rOkeW:J

    new-instance p1, LawtYwvbE;

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, p0, LxUxCQX3;->pCMOplmOO:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget p0, p0, LxUxCQX3;->ADIKda:F

    div-float/2addr p0, v4

    add-float/2addr p0, v0

    invoke-direct {p1, v3, p0}, LawtYwvbE;-><init>(FF)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final LyrUgTu(FF)LawtYwvbE;
    .locals 6

    iget v0, p0, LxUxCQX3;->ul9uLJUM:F

    div-float/2addr p1, v0

    iget v0, p0, LxUxCQX3;->l844Z:F

    div-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    iget-object v0, p0, LxUxCQX3;->AAWjF6fH:LyuVIJjIt;

    iget-object v0, v0, LyuVIJjIt;->f6rOkeW:[F

    invoke-static {p1, p2, v0}, LgFtJR2g0;->vm8bbaTX(J[F)LGXIrryl0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide p1, p1, LGXIrryl0;->f6rOkeW:J

    new-instance v0, LawtYwvbE;

    shr-long v1, p1, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, p0, LxUxCQX3;->pCMOplmOO:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    add-float/2addr v2, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, LxUxCQX3;->ADIKda:F

    div-float/2addr p0, v5

    add-float/2addr p0, p1

    invoke-direct {v0, v2, p0}, LawtYwvbE;-><init>(FF)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final QVd7WzeM()F
    .locals 0

    iget p0, p0, LxUxCQX3;->ADIKda:F

    return p0
.end method

.method public final UgSSdblux()F
    .locals 0

    iget p0, p0, LxUxCQX3;->HFMOOd6dn:F

    return p0
.end method

.method public final VqSO4Lt()F
    .locals 0

    iget p0, p0, LxUxCQX3;->ezDzCv6:F

    return p0
.end method

.method public final pCMOplmOO()F
    .locals 0

    iget p0, p0, LxUxCQX3;->whjgU:F

    return p0
.end method

.method public final wZgCypW(F)[F
    .locals 6

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/4 v1, 0x0

    if-lez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, v0, v0}, LxUxCQX3;->LyrUgTu(FF)LawtYwvbE;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2, v0}, LxUxCQX3;->LyrUgTu(FF)LawtYwvbE;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, v0, v2}, LxUxCQX3;->LyrUgTu(FF)LawtYwvbE;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v1

    :cond_3
    iget v0, v3, LawtYwvbE;->f6rOkeW:F

    iget v1, p1, LawtYwvbE;->f6rOkeW:F

    sub-float/2addr v0, v1

    iget v2, v3, LawtYwvbE;->whjgU:F

    iget p1, p1, LawtYwvbE;->whjgU:F

    sub-float/2addr v2, p1

    iget v3, p0, LawtYwvbE;->f6rOkeW:F

    sub-float/2addr v3, v1

    iget p0, p0, LawtYwvbE;->whjgU:F

    sub-float/2addr p0, p1

    const/4 v4, 0x6

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v0, 0x1

    aput v2, v4, v0

    const/4 v0, 0x2

    aput v3, v4, v0

    const/4 v0, 0x3

    aput p0, v4, v0

    const/4 p0, 0x4

    aput v1, v4, p0

    const/4 p0, 0x5

    aput p1, v4, p0

    return-object v4
.end method

.method public final whjgU()F
    .locals 0

    iget p0, p0, LxUxCQX3;->UgSSdblux:F

    return p0
.end method

.method public final yzolvGg()F
    .locals 0

    iget p0, p0, LxUxCQX3;->pCMOplmOO:F

    return p0
.end method
