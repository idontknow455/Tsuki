.class public abstract LiP7rfu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LDFY8Tr9;

.field public static final whjgU:LCKTtztCB;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v7, Lt78RT;->O6GpiiET:Lt78RT;

    new-instance v8, LfDk5fL;

    const/4 v0, 0x2

    invoke-direct {v8, v0}, LfDk5fL;-><init>(I)V

    sget-object v0, LeNIMli;->ADIKda:LeNIMli;

    invoke-static {v0}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v9

    new-instance v0, LDFY8Tr9;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v9}, LDFY8Tr9;-><init>(IIIIIILt78RT;LKxXy8CJtq;LumLoksz;)V

    sput-object v0, LiP7rfu;->f6rOkeW:LDFY8Tr9;

    new-instance v0, LCKTtztCB;

    invoke-direct {v0, v1}, LCKTtztCB;-><init>(I)V

    sput-object v0, LiP7rfu;->whjgU:LCKTtztCB;

    return-void
.end method

.method public static final f6rOkeW(LDFY8Tr9;I)J
    .locals 6

    iget v0, p0, LDFY8Tr9;->ezDzCv6:I

    iget v1, p0, LDFY8Tr9;->whjgU:I

    add-int/2addr v1, v0

    int-to-long v2, p1

    int-to-long v4, v1

    mul-long/2addr v2, v4

    iget p1, p0, LDFY8Tr9;->UgSSdblux:I

    neg-int p1, p1

    int-to-long v4, p1

    add-long/2addr v2, v4

    iget p1, p0, LDFY8Tr9;->ul9uLJUM:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iget-object p1, p0, LDFY8Tr9;->l844Z:Lm2OfPOg7;

    sget-object v0, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LDFY8Tr9;->l844Z()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    :goto_0
    long-to-int p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LDFY8Tr9;->l844Z()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    goto :goto_0

    :goto_1
    iget-object p0, p0, LDFY8Tr9;->LyrUgTu:Lt78RT;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-long p0, p1

    sub-long/2addr v2, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v2, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    return-wide v2
.end method
