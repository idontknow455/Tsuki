.class public interface abstract LRIs4oPKOG;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public A05T2PMh(F)F
    .locals 0

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public JYycKj(F)F
    .locals 0

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public O6GpiiET(F)J
    .locals 3

    sget-object v0, LOBwOJ;->f6rOkeW:[F

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    const-wide v1, 0x100000000L

    if-ltz v0, :cond_1

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result v0

    invoke-static {v0}, LOBwOJ;->f6rOkeW(F)LA5RnyfCtZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LA5RnyfCtZ;->f6rOkeW(F)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result p0

    div-float p0, p1, p0

    :goto_0
    invoke-static {v1, v2, p0}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {v1, v2, p1}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract QsFrG()F
.end method

.method public RB9Whqf(J)F
    .locals 4

    invoke-static {p1, p2}, LzqRE0;->whjgU(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, LFdx0M1wO;->whjgU(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->wG8XtF(J)F

    move-result p1

    invoke-interface {p0, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result p0

    return p0
.end method

.method public UhKhm3qDn(I)F
    .locals 0

    int-to-float p1, p1

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public abstract f6rOkeW()F
.end method

.method public rhcemTaC(J)J
    .locals 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, LZ6fZ8Q;->whjgU(J)F

    move-result v0

    invoke-interface {p0, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    invoke-static {p1, p2}, LZ6fZ8Q;->f6rOkeW(J)F

    move-result p1

    invoke-interface {p0, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public tbvUv(F)I
    .locals 0

    invoke-interface {p0, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public v1apS(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v0}, LRIs4oPKOG;->A05T2PMh(F)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, LRIs4oPKOG;->A05T2PMh(F)F

    move-result p0

    invoke-static {v0, p0}, LahYTF0COw;->ezDzCv6(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public vnhhF08tq(F)J
    .locals 0

    invoke-interface {p0, p1}, LRIs4oPKOG;->A05T2PMh(F)F

    move-result p1

    invoke-interface {p0, p1}, LRIs4oPKOG;->O6GpiiET(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public wG8XtF(J)F
    .locals 4

    invoke-static {p1, p2}, LzqRE0;->whjgU(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, LFdx0M1wO;->whjgU(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LOBwOJ;->f6rOkeW:[F

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result v0

    invoke-static {v0}, LOBwOJ;->f6rOkeW(F)LA5RnyfCtZ;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LzqRE0;->ezDzCv6(J)F

    move-result p1

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result p0

    mul-float/2addr p0, p1

    return p0

    :cond_1
    invoke-static {p1, p2}, LzqRE0;->ezDzCv6(J)F

    move-result p0

    invoke-interface {v0, p0}, LA5RnyfCtZ;->whjgU(F)F

    move-result p0

    return p0

    :cond_2
    invoke-static {p1, p2}, LzqRE0;->ezDzCv6(J)F

    move-result p1

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method
