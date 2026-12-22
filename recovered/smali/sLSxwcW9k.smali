.class public final LsLSxwcW9k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:F

.field public final HFMOOd6dn:LOYFP5;

.field public final UgSSdblux:LOYFP5;

.field public final ezDzCv6:J

.field public final f6rOkeW:F

.field public final l844Z:LxIoW1C;

.field public final pCMOplmOO:[F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(Lm9fuUr;FFLnyPG7;Ljava/lang/Long;JFLxIoW1C;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LsLSxwcW9k;->f6rOkeW:F

    iput p3, p0, LsLSxwcW9k;->whjgU:F

    iput-wide p6, p0, LsLSxwcW9k;->ezDzCv6:J

    iput p8, p0, LsLSxwcW9k;->ul9uLJUM:F

    iput-object p9, p0, LsLSxwcW9k;->l844Z:LxIoW1C;

    new-instance p6, LOYFP5;

    invoke-static {p1, p2, p3}, LNah0nt;->IexGxNR(Lm9fuUr;FF)[F

    move-result-object p1

    invoke-direct {p6, p1}, LOYFP5;-><init>([F)V

    iput-object p6, p0, LsLSxwcW9k;->UgSSdblux:LOYFP5;

    invoke-virtual {p6}, LOYFP5;->f6rOkeW()LOYFP5;

    move-result-object p1

    iput-object p1, p0, LsLSxwcW9k;->HFMOOd6dn:LOYFP5;

    const/4 p1, 0x6

    new-array p1, p1, [F

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, LnyPG7;->ezDzCv6()Z

    move-result p6

    if-eqz p6, :cond_0

    if-eqz p5, :cond_0

    invoke-virtual {p4}, LnyPG7;->ul9uLJUM()LezUq655;

    move-result-object p4

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    invoke-virtual {p4, p5, p6, p1}, LezUq655;->f6rOkeW(J[F)V

    goto :goto_0

    :cond_0
    const/high16 p4, 0x3f800000    # 1.0f

    aput p4, p1, p3

    aput p4, p1, p2

    :goto_0
    iput-object p1, p0, LsLSxwcW9k;->pCMOplmOO:[F

    aget p3, p1, p3

    aget p2, p1, p2

    mul-float/2addr p3, p2

    const/4 p2, 0x1

    aget p2, p1, p2

    const/4 p4, 0x3

    aget p1, p1, p4

    mul-float/2addr p2, p1

    sub-float/2addr p3, p2

    iput p3, p0, LsLSxwcW9k;->ADIKda:F

    return-void
.end method


# virtual methods
.method public final ezDzCv6(JLyluye;)LGXIrryl0;
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    iget-object p3, p3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, LsLSxwcW9k;->l844Z:LxIoW1C;

    invoke-static {v1, v2, v3}, La21;->vnhhF08tq(IILxIoW1C;)F

    move-result v1

    iget v2, p0, LsLSxwcW9k;->ul9uLJUM:F

    mul-float/2addr v1, v2

    iget-object v2, p0, LsLSxwcW9k;->HFMOOd6dn:LOYFP5;

    if-eqz v2, :cond_0

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    sub-float/2addr v4, v0

    iget-wide v6, p0, LsLSxwcW9k;->ezDzCv6:J

    shr-long v8, v6, v3

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v1

    const-wide v8, 0xffffffffL

    and-long/2addr p1, v8

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    div-float/2addr p2, v5

    sub-float/2addr p1, p2

    and-long p2, v6, v8

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    div-float/2addr p1, v1

    invoke-virtual {v2, v4, p1}, LOYFP5;->whjgU(FF)J

    move-result-wide p1

    shr-long v0, p1, v3

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    iget v0, p0, LsLSxwcW9k;->f6rOkeW:F

    div-float/2addr p3, v0

    and-long/2addr p1, v8

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p2, p0, LsLSxwcW9k;->whjgU:F

    div-float/2addr p1, p2

    const/4 p2, 0x0

    iget-object p0, p0, LsLSxwcW9k;->pCMOplmOO:[F

    aget p2, p0, p2

    mul-float/2addr p2, p3

    const/4 v0, 0x1

    aget v0, p0, v0

    mul-float/2addr v0, p1

    add-float/2addr v0, p2

    const/4 p2, 0x2

    aget p2, p0, p2

    add-float/2addr v0, p2

    const/4 p2, 0x3

    aget p2, p0, p2

    mul-float/2addr p2, p3

    const/4 p3, 0x4

    aget p3, p0, p3

    mul-float/2addr p3, p1

    add-float/2addr p3, p2

    const/4 p1, 0x5

    aget p0, p0, p1

    add-float/2addr p3, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v3

    and-long/2addr p2, v8

    or-long/2addr p0, p2

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f6rOkeW(LLQRhjGo;Lyluye;)Ljava/util/List;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LLQRhjGo;->whjgU:F

    iget v1, p1, LLQRhjGo;->ul9uLJUM:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float v3, v0, v1

    iget v4, p1, LLQRhjGo;->ezDzCv6:F

    iget p1, p1, LLQRhjGo;->l844Z:F

    div-float/2addr p1, v2

    sub-float v2, v4, p1

    invoke-virtual {p0, v3, v2, p2}, LsLSxwcW9k;->whjgU(FFLyluye;)J

    move-result-wide v5

    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v5, v6}, LGXIrryl0;-><init>(J)V

    add-float/2addr v1, v0

    invoke-virtual {p0, v1, v2, p2}, LsLSxwcW9k;->whjgU(FFLyluye;)J

    move-result-wide v5

    new-instance v0, LGXIrryl0;

    invoke-direct {v0, v5, v6}, LGXIrryl0;-><init>(J)V

    add-float/2addr p1, v4

    invoke-virtual {p0, v1, p1, p2}, LsLSxwcW9k;->whjgU(FFLyluye;)J

    move-result-wide v1

    new-instance v4, LGXIrryl0;

    invoke-direct {v4, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-virtual {p0, v3, p1, p2}, LsLSxwcW9k;->whjgU(FFLyluye;)J

    move-result-wide p0

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    filled-new-array {v7, v0, v4, p2}, [LGXIrryl0;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(FFLyluye;)J
    .locals 8

    iget-object v0, p3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    iget-object p3, p3, Lyluye;->ADIKda:Ljava/lang/Object;

    const/4 v1, 0x2

    iget-object v2, p0, LsLSxwcW9k;->pCMOplmOO:[F

    aget v1, v2, v1

    sub-float v1, p1, v1

    const/4 v3, 0x5

    aget v3, v2, v3

    sub-float v3, p2, v3

    const/4 v4, 0x0

    iget v5, p0, LsLSxwcW9k;->ADIKda:F

    cmpg-float v4, v5, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    aget p1, v2, p1

    mul-float/2addr p1, v1

    const/4 v6, 0x1

    aget v6, v2, v6

    invoke-static {v6, v3, p1, v5}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result p1

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x3

    aget p2, v2, p2

    neg-float p2, p2

    mul-float/2addr p2, v1

    const/4 v1, 0x0

    aget v1, v2, v1

    invoke-static {v1, v3, p2, v5}, Lx81uH1X;->efpUr(FFFF)F

    move-result p2

    :goto_1
    iget v1, p0, LsLSxwcW9k;->f6rOkeW:F

    mul-float/2addr p1, v1

    iget v1, p0, LsLSxwcW9k;->whjgU:F

    mul-float/2addr p2, v1

    iget-object v1, p0, LsLSxwcW9k;->UgSSdblux:LOYFP5;

    invoke-virtual {v1, p1, p2}, LOYFP5;->whjgU(FF)J

    move-result-wide p1

    move-object v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, LsLSxwcW9k;->l844Z:LxIoW1C;

    invoke-static {v1, v2, v3}, La21;->vnhhF08tq(IILxIoW1C;)F

    move-result v1

    iget v2, p0, LsLSxwcW9k;->ul9uLJUM:F

    mul-float/2addr v1, v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p3, v2

    iget-wide v3, p0, LsLSxwcW9k;->ezDzCv6:J

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, p3

    shr-long v6, p1, p0

    long-to-int p3, v6

    invoke-static {v1, v5, p3}, Lv9PYFr2V;->ezDzCv6(FFI)F

    move-result p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v2

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v0

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {v1, v2, p1}, Lv9PYFr2V;->ezDzCv6(FFI)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long p0, p2, p0

    and-long p2, v0, v5

    or-long/2addr p0, p2

    return-wide p0
.end method
