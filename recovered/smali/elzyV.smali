.class public final LelzyV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:LelzyV;


# instance fields
.field public final ezDzCv6:[D

.field public final f6rOkeW:D

.field public final whjgU:[D


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LelzyV;

    const/16 v1, 0x9

    new-array v1, v1, [D

    fill-array-data v1, :array_0

    const/4 v2, 0x3

    new-array v2, v2, [D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v3, v4, v1, v2}, LelzyV;-><init>(D[D[D)V

    sput-object v0, LelzyV;->ul9uLJUM:LelzyV;

    return-void

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public constructor <init>(D[D[D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LelzyV;->f6rOkeW:D

    iput-object p3, p0, LelzyV;->whjgU:[D

    iput-object p4, p0, LelzyV;->ezDzCv6:[D

    return-void
.end method


# virtual methods
.method public final f6rOkeW(DDD)[D
    .locals 7

    iget-object v0, p0, LelzyV;->whjgU:[D

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-static/range {v0 .. v6}, LkpF3wsvz;->VIhQS3([DDDD)[D

    move-result-object p1

    const/4 p2, 0x0

    aget-wide p3, p1, p2

    iget-wide p5, p0, LelzyV;->f6rOkeW:D

    mul-double/2addr p3, p5

    iget-object p0, p0, LelzyV;->ezDzCv6:[D

    aget-wide v0, p0, p2

    add-double/2addr p3, v0

    const/4 v0, 0x1

    aget-wide v1, p1, v0

    mul-double/2addr v1, p5

    aget-wide v3, p0, v0

    add-double/2addr v1, v3

    const/4 v3, 0x2

    aget-wide v4, p1, v3

    mul-double/2addr p5, v4

    aget-wide v4, p0, v3

    add-double/2addr p5, v4

    const/4 p0, 0x3

    new-array p0, p0, [D

    aput-wide p3, p0, p2

    aput-wide v1, p0, v0

    aput-wide p5, p0, v3

    return-object p0
.end method

.method public final whjgU([D)[D
    .locals 14

    const/16 v0, 0x9

    new-array v0, v0, [D

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_0

    mul-int/lit8 v5, v2, 0x3

    add-int v6, v5, v4

    iget-object v7, p0, LelzyV;->whjgU:[D

    aget-wide v8, v7, v5

    aget-wide v10, p1, v4

    mul-double/2addr v8, v10

    add-int/lit8 v10, v5, 0x1

    aget-wide v10, v7, v10

    add-int/lit8 v12, v4, 0x3

    aget-wide v12, p1, v12

    mul-double/2addr v10, v12

    add-double/2addr v10, v8

    add-int/lit8 v5, v5, 0x2

    aget-wide v8, v7, v5

    add-int/lit8 v5, v4, 0x6

    aget-wide v12, p1, v5

    mul-double/2addr v8, v12

    add-double/2addr v8, v10

    aput-wide v8, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
