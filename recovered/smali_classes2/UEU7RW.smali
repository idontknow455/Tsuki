.class public final LUEU7RW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyVQjpX;


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:[J

.field public final l844Z:I

.field public final ul9uLJUM:J

.field public final whjgU:[J


# direct methods
.method public constructor <init>([J[JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUEU7RW;->f6rOkeW:[J

    iput-object p2, p0, LUEU7RW;->whjgU:[J

    iput-wide p3, p0, LUEU7RW;->ezDzCv6:J

    iput-wide p7, p0, LUEU7RW;->ul9uLJUM:J

    sub-long/2addr p7, p5

    invoke-static {p7, p8, p3, p4}, Lb7;->JDp16(JJ)I

    move-result p1

    iput p1, p0, LUEU7RW;->l844Z:I

    return-void
.end method


# virtual methods
.method public final ADIKda()I
    .locals 0

    iget p0, p0, LUEU7RW;->l844Z:I

    return p0
.end method

.method public final ezDzCv6(J)J
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, LUEU7RW;->whjgU:[J

    invoke-static {v1, p1, p2, v0}, Lto0;->rj2oTU([JJZ)I

    move-result p1

    iget-object p0, p0, LUEU7RW;->f6rOkeW:[J

    aget-wide p1, p0, p1

    return-wide p1
.end method

.method public final f6rOkeW()J
    .locals 2

    iget-wide v0, p0, LUEU7RW;->ezDzCv6:J

    return-wide v0
.end method

.method public final pCMOplmOO()J
    .locals 2

    iget-wide v0, p0, LUEU7RW;->ul9uLJUM:J

    return-wide v0
.end method

.method public final ul9uLJUM()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU(J)LSpmWKlq;
    .locals 8

    iget-object v0, p0, LUEU7RW;->f6rOkeW:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lto0;->rj2oTU([JJZ)I

    move-result v2

    new-instance v3, LkxLVIrq;

    aget-wide v4, v0, v2

    iget-object p0, p0, LUEU7RW;->whjgU:[J

    aget-wide v6, p0, v2

    invoke-direct {v3, v4, v5, v6, v7}, LkxLVIrq;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_1

    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v2, v1

    new-instance p1, LkxLVIrq;

    aget-wide v4, v0, v2

    aget-wide v0, p0, v2

    invoke-direct {p1, v4, v5, v0, v1}, LkxLVIrq;-><init>(JJ)V

    new-instance p0, LSpmWKlq;

    invoke-direct {p0, v3, p1}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, LSpmWKlq;

    invoke-direct {p0, v3, v3}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object p0
.end method
