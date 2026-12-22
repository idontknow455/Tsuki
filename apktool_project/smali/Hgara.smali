.class public final LHgara;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:[B

.field public final whjgU:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([B[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHgara;->f6rOkeW:[B

    iput-object p2, p0, LHgara;->whjgU:[F

    array-length p0, p1

    array-length p2, p2

    if-ne p0, p2, :cond_0

    array-length p0, p1

    rem-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final f6rOkeW()I
    .locals 0

    iget-object p0, p0, LHgara;->f6rOkeW:[B

    array-length p0, p0

    div-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public final whjgU(I)LLkzhp;
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, p1, 0x4

    add-int/2addr v3, v2

    iget-object v4, p0, LHgara;->f6rOkeW:[B

    aget-byte v3, v4, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    mul-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x4

    iget-object p0, p0, LHgara;->whjgU:[F

    invoke-static {p1, v0, p0}, LvgE25n5N;->oi1me3gJ(II[F)[F

    move-result-object p0

    new-instance p1, LLkzhp;

    invoke-direct {p1, v1, p0}, LLkzhp;-><init>([F[F)V

    return-object p1
.end method
