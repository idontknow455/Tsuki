.class public final Lk4sb4Rv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:[J


# instance fields
.field public final ezDzCv6:[B

.field public f6rOkeW:I

.field public whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lk4sb4Rv;->ul9uLJUM:[J

    return-void

    :array_0
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lk4sb4Rv;->ezDzCv6:[B

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lk4sb4Rv;->f6rOkeW:I

    iput p3, p0, Lk4sb4Rv;->whjgU:I

    iput-object p1, p0, Lk4sb4Rv;->ezDzCv6:[B

    return-void
.end method

.method public static ul9uLJUM([BIZ)J
    .locals 7

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    if-eqz p2, :cond_0

    add-int/lit8 p2, p1, -0x1

    sget-object v4, Lk4sb4Rv;->ul9uLJUM:[J

    aget-wide v5, v4, p2

    not-long v4, v5

    and-long/2addr v0, v4

    :cond_0
    const/4 p2, 0x1

    :goto_0
    if-ge p2, p1, :cond_1

    const/16 v4, 0x8

    shl-long/2addr v0, v4

    aget-byte v4, p0, p2

    int-to-long v4, v4

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public static final whjgU(Lk4sb4Rv;II)F
    .locals 1

    iget-object v0, p0, Lk4sb4Rv;->ezDzCv6:[B

    iget p0, p0, Lk4sb4Rv;->f6rOkeW:I

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    aget-byte p0, v0, p2

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    return p0
.end method


# virtual methods
.method public ezDzCv6(LwxsYeFdA7;ZZI)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lk4sb4Rv;->f6rOkeW:I

    const/4 v3, -0x1

    iget-object v4, v0, Lk4sb4Rv;->ezDzCv6:[B

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_4

    move/from16 v2, p2

    invoke-interface {v1, v4, v6, v5, v2}, LwxsYeFdA7;->u7AVZt5([BIIZ)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    aget-byte v2, v4, v6

    and-int/lit16 v2, v2, 0xff

    move v7, v6

    :goto_0
    const/16 v8, 0x8

    const-wide/16 v9, 0x0

    if-ge v7, v8, :cond_2

    add-int/lit8 v8, v7, 0x1

    sget-object v11, Lk4sb4Rv;->ul9uLJUM:[J

    aget-wide v12, v11, v7

    int-to-long v14, v2

    and-long v11, v12, v14

    cmp-long v7, v11, v9

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v8

    goto :goto_0

    :cond_2
    move v8, v3

    :goto_1
    iput v8, v0, Lk4sb4Rv;->whjgU:I

    if-eq v8, v3, :cond_3

    iput v5, v0, Lk4sb4Rv;->f6rOkeW:I

    goto :goto_2

    :cond_3
    const-string v0, "No valid varint length mask found"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-wide v9

    :cond_4
    :goto_2
    iget v2, v0, Lk4sb4Rv;->whjgU:I

    move/from16 v7, p4

    if-le v2, v7, :cond_5

    iput v6, v0, Lk4sb4Rv;->f6rOkeW:I

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_5
    if-eq v2, v5, :cond_6

    add-int/2addr v2, v3

    invoke-interface {v1, v4, v5, v2}, LwxsYeFdA7;->O6GpiiET([BII)V

    :cond_6
    iput v6, v0, Lk4sb4Rv;->f6rOkeW:I

    iget v0, v0, Lk4sb4Rv;->whjgU:I

    move/from16 v1, p3

    invoke-static {v4, v0, v1}, Lk4sb4Rv;->ul9uLJUM([BIZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public f6rOkeW(II)[B
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lk4sb4Rv;->whjgU:I

    iget v4, v0, Lk4sb4Rv;->f6rOkeW:I

    if-ne v1, v4, :cond_0

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lk4sb4Rv;->ezDzCv6:[B

    return-object v0

    :cond_0
    mul-int v5, v1, v2

    new-array v5, v5, [B

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v2, :cond_2

    int-to-float v8, v7

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v8, v9

    int-to-float v10, v3

    mul-float/2addr v8, v10

    int-to-float v10, v2

    div-float/2addr v8, v10

    sub-float/2addr v8, v9

    add-int/lit8 v10, v3, -0x1

    int-to-float v10, v10

    const/4 v11, 0x0

    invoke-static {v8, v11, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    float-to-int v10, v8

    add-int/lit8 v12, v10, 0x1

    add-int/lit8 v13, v3, -0x1

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    int-to-float v13, v10

    sub-float/2addr v8, v13

    move v13, v6

    :goto_1
    if-ge v13, v1, :cond_1

    int-to-float v14, v13

    add-float/2addr v14, v9

    int-to-float v15, v4

    mul-float/2addr v14, v15

    int-to-float v15, v1

    div-float/2addr v14, v15

    sub-float/2addr v14, v9

    add-int/lit8 v15, v4, -0x1

    int-to-float v15, v15

    invoke-static {v14, v11, v15}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v14

    float-to-int v15, v14

    add-int/lit8 v9, v15, 0x1

    add-int/lit8 v11, v4, -0x1

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v11, v15

    sub-float/2addr v14, v11

    invoke-static {v0, v15, v10}, Lk4sb4Rv;->whjgU(Lk4sb4Rv;II)F

    move-result v11

    invoke-static {v0, v9, v10}, Lk4sb4Rv;->whjgU(Lk4sb4Rv;II)F

    move-result v16

    invoke-static {v0, v15, v10}, Lk4sb4Rv;->whjgU(Lk4sb4Rv;II)F

    move-result v17

    sub-float v16, v16, v17

    mul-float v16, v16, v14

    add-float v16, v16, v11

    invoke-static {v0, v15, v12}, Lk4sb4Rv;->whjgU(Lk4sb4Rv;II)F

    move-result v11

    invoke-static {v0, v9, v12}, Lk4sb4Rv;->whjgU(Lk4sb4Rv;II)F

    move-result v9

    invoke-static {v0, v15, v12}, Lk4sb4Rv;->whjgU(Lk4sb4Rv;II)F

    move-result v15

    sub-float/2addr v9, v15

    mul-float/2addr v9, v14

    add-float/2addr v9, v11

    mul-int v11, v7, v1

    add-int/2addr v11, v13

    sub-float v9, v9, v16

    mul-float/2addr v9, v8

    add-float v9, v9, v16

    invoke-static {v9}, LQJYaQJypl;->JYycKj(F)I

    move-result v9

    const/16 v14, 0xff

    invoke-static {v9, v6, v14}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v5, v11

    add-int/lit8 v13, v13, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    return-object v5
.end method
