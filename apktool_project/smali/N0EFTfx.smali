.class public final LN0EFTfx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:[B

.field public final ul9uLJUM:LxTCUf4aI;

.field public final whjgU:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN0EFTfx;->f6rOkeW:[B

    iput p2, p0, LN0EFTfx;->whjgU:I

    iput p3, p0, LN0EFTfx;->ezDzCv6:I

    const/4 v0, 0x1

    if-gt v0, p2, :cond_0

    const/16 v1, 0x201

    if-ge p2, v1, :cond_0

    if-gt v0, p3, :cond_0

    if-ge p3, v1, :cond_0

    array-length p1, p1

    mul-int/2addr p2, p3

    if-ne p1, p2, :cond_0

    new-instance p1, LN2FX9;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LN0EFTfx;->ul9uLJUM:LxTCUf4aI;

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final f6rOkeW(II)I
    .locals 2

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    iget v0, p0, LN0EFTfx;->whjgU:I

    if-ge p1, v0, :cond_1

    iget v1, p0, LN0EFTfx;->ezDzCv6:I

    if-lt p2, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/2addr p2, v0

    add-int/2addr p2, p1

    iget-object p0, p0, LN0EFTfx;->f6rOkeW:[B

    aget-byte p0, p0, p2

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-object p0, p0, LN0EFTfx;->ul9uLJUM:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
