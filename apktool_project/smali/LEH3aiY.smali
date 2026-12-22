.class public final LLEH3aiY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:[D

.field public final whjgU:[D


# direct methods
.method public constructor <init>([D[D)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLEH3aiY;->f6rOkeW:[D

    iput-object p2, p0, LLEH3aiY;->whjgU:[D

    return-void
.end method


# virtual methods
.method public final ezDzCv6(DDD)[D
    .locals 7

    iget-object v0, p0, LLEH3aiY;->f6rOkeW:[D

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-static/range {v0 .. v6}, LkpF3wsvz;->VIhQS3([DDDD)[D

    move-result-object p1

    const/4 p2, 0x0

    aget-wide p3, p1, p2

    iget-object p0, p0, LLEH3aiY;->whjgU:[D

    aget-wide p5, p0, p2

    add-double/2addr p3, p5

    aput-wide p3, p1, p2

    const/4 p2, 0x1

    aget-wide p3, p1, p2

    aget-wide p5, p0, p2

    add-double/2addr p3, p5

    aput-wide p3, p1, p2

    const/4 p2, 0x2

    aget-wide p3, p1, p2

    aget-wide p5, p0, p2

    add-double/2addr p3, p5

    aput-wide p3, p1, p2

    return-object p1
.end method

.method public final f6rOkeW()[D
    .locals 11

    iget-object v0, p0, LLEH3aiY;->whjgU:[D

    const/4 v1, 0x0

    aget-wide v3, v0, v1

    const/4 v9, 0x1

    aget-wide v5, v0, v9

    const/4 v10, 0x2

    aget-wide v7, v0, v10

    iget-object v2, p0, LLEH3aiY;->f6rOkeW:[D

    invoke-static/range {v2 .. v8}, LkpF3wsvz;->A05T2PMh([DDDD)[D

    move-result-object p0

    aget-wide v2, p0, v1

    neg-double v2, v2

    aget-wide v4, p0, v9

    neg-double v4, v4

    aget-wide v6, p0, v10

    neg-double v6, v6

    const/4 p0, 0x3

    new-array p0, p0, [D

    aput-wide v2, p0, v1

    aput-wide v4, p0, v9

    aput-wide v6, p0, v10

    return-object p0
.end method

.method public final whjgU()LLEH3aiY;
    .locals 3

    new-instance v0, LLEH3aiY;

    iget-object v1, p0, LLEH3aiY;->f6rOkeW:[D

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    iget-object p0, p0, LLEH3aiY;->whjgU:[D

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p0

    invoke-direct {v0, v1, p0}, LLEH3aiY;-><init>([D[D)V

    return-object v0
.end method
