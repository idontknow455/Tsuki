.class public final Lm6wDt4eJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LmyIlNXjX8;


# instance fields
.field public final ADIKda:LLZbDahwo4;


# direct methods
.method public constructor <init>(LLZbDahwo4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6wDt4eJ;->ADIKda:LLZbDahwo4;

    return-void
.end method


# virtual methods
.method public final qKXwb9(JJI)J
    .locals 0

    const/4 p0, 0x2

    if-ne p5, p0, :cond_1

    const/16 p0, 0x20

    shr-long p0, p3, p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Scroll cancelled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final udFZ2CUi(IJ)J
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lm6wDt4eJ;->ADIKda:LLZbDahwo4;

    invoke-virtual {p0}, LFIA8Zj;->ETXmI()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double p1, v0, v2

    if-lez p1, :cond_1

    invoke-virtual {p0}, LFIA8Zj;->ETXmI()F

    move-result p1

    invoke-virtual {p0}, LFIA8Zj;->wZgCypW()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object v0

    iget v0, v0, LDFY8Tr9;->whjgU:I

    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object v1

    iget v1, v1, LDFY8Tr9;->ezDzCv6:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, LFIA8Zj;->ETXmI()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    invoke-virtual {p0}, LFIA8Zj;->ETXmI()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    move v4, v0

    move v0, p1

    move p1, v4

    :cond_0
    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2, p1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    neg-float p1, p1

    iget-object p0, p0, LFIA8Zj;->QVd7WzeM:LR7rNW;

    invoke-virtual {p0, p1}, LR7rNW;->l844Z(F)F

    move-result p0

    neg-float p0, p0

    const-wide v2, 0xffffffffL

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v1

    and-long/2addr p0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final wDcZsq(JJLSkjdi;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p3, p4, p0, p0, p1}, LzY431XXO;->f6rOkeW(JFFI)J

    move-result-wide p0

    new-instance p2, LzY431XXO;

    invoke-direct {p2, p0, p1}, LzY431XXO;-><init>(J)V

    return-object p2
.end method
