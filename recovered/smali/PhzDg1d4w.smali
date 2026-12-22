.class public final LPhzDg1d4w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:[F

.field public final whjgU:I


# direct methods
.method public constructor <init>(II[F)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPhzDg1d4w;->whjgU:I

    iput p2, p0, LPhzDg1d4w;->ezDzCv6:I

    iput-object p3, p0, LPhzDg1d4w;->f6rOkeW:[F

    const/4 p0, 0x0

    const-string v0, "Failed requirement."

    const/4 v1, 0x1

    if-gt v1, p1, :cond_2

    const/16 v2, 0x201

    if-ge p1, v2, :cond_2

    if-gt v1, p2, :cond_2

    if-ge p2, v2, :cond_2

    array-length v1, p3

    mul-int/2addr p1, p2

    if-ne v1, p1, :cond_2

    array-length p1, p3

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    aget v1, p3, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    const/4 v2, 0x0

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>([FII)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPhzDg1d4w;->f6rOkeW:[F

    iput p2, p0, LPhzDg1d4w;->whjgU:I

    iput p3, p0, LPhzDg1d4w;->ezDzCv6:I

    return-void
.end method


# virtual methods
.method public f6rOkeW()F
    .locals 2

    const/4 v0, 0x3

    iget-object p0, p0, LPhzDg1d4w;->f6rOkeW:[F

    aget v0, p0, v0

    const/4 v1, 0x1

    aget p0, p0, v1

    sub-float/2addr v0, p0

    return v0
.end method

.method public whjgU()[F
    .locals 7

    iget-object v0, p0, LPhzDg1d4w;->f6rOkeW:[F

    const/4 v1, 0x2

    aget v2, v0, v1

    const/4 v3, 0x0

    aget v4, v0, v3

    sub-float/2addr v2, v4

    invoke-virtual {p0}, LPhzDg1d4w;->f6rOkeW()F

    move-result p0

    aget v4, v0, v3

    const/4 v5, 0x1

    aget v0, v0, v5

    const/16 v6, 0x9

    new-array v6, v6, [F

    aput v2, v6, v3

    const/4 v2, 0x0

    aput v2, v6, v5

    aput v2, v6, v1

    const/4 v1, 0x3

    aput v2, v6, v1

    const/4 v1, 0x4

    aput p0, v6, v1

    const/4 p0, 0x5

    aput v2, v6, p0

    const/4 p0, 0x6

    aput v4, v6, p0

    const/4 p0, 0x7

    aput v0, v6, p0

    const/high16 p0, 0x3f800000    # 1.0f

    const/16 v0, 0x8

    aput p0, v6, v0

    return-object v6
.end method
