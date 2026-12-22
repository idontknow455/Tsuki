.class public final LTo5tjQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LfxxTPcTzQ;


# instance fields
.field public AAWjF6fH:[B

.field public final synthetic ADIKda:I

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LTo5tjQ;->ADIKda:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x10

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    new-array p1, p1, [B

    iput-object p1, p0, LTo5tjQ;->AAWjF6fH:[B

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [B

    iput-object p1, p0, LTo5tjQ;->AAWjF6fH:[B

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [B

    iput-object p1, p0, LTo5tjQ;->AAWjF6fH:[B

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LTo5tjQ;->ADIKda:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p2, p0, LTo5tjQ;->AAWjF6fH:[B

    .line 36
    iput p1, p0, LTo5tjQ;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>([BIB)V
    .locals 0

    .line 37
    iput p2, p0, LTo5tjQ;->ADIKda:I

    iput-object p1, p0, LTo5tjQ;->AAWjF6fH:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public UgSSdblux(LH2ruV;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LH2ruV;->f6rOkeW:F

    invoke-virtual {p0, v0}, LTo5tjQ;->ezDzCv6(F)V

    iget v0, p1, LH2ruV;->whjgU:F

    invoke-virtual {p0, v0}, LTo5tjQ;->ezDzCv6(F)V

    iget p1, p1, LH2ruV;->ezDzCv6:F

    invoke-virtual {p0, p1}, LTo5tjQ;->ezDzCv6(F)V

    return-void
.end method

.method public ezDzCv6(F)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LTo5tjQ;->AAWjF6fH:[B

    iget v2, p0, LTo5tjQ;->QVd7WzeM:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LTo5tjQ;->QVd7WzeM:I

    mul-int/lit8 v3, v0, 0x8

    ushr-int v3, p1, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f6rOkeW(I)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LTo5tjQ;->whjgU(I)V

    iget-object v0, p0, LTo5tjQ;->AAWjF6fH:[B

    iget v1, p0, LTo5tjQ;->QVd7WzeM:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LTo5tjQ;->QVd7WzeM:I

    int-to-byte p0, p1

    aput-byte p0, v0, v1

    return-void
.end method

.method public l844Z(I)V
    .locals 6

    iget v0, p0, LTo5tjQ;->ADIKda:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LTo5tjQ;->AAWjF6fH:[B

    iget v2, p0, LTo5tjQ;->QVd7WzeM:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LTo5tjQ;->QVd7WzeM:I

    int-to-byte v4, p1

    aput-byte v4, v0, v2

    add-int/lit8 v4, v2, 0x2

    iput v4, p0, LTo5tjQ;->QVd7WzeM:I

    shr-int/lit8 v5, p1, 0x8

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v2, 0x3

    iput v3, p0, LTo5tjQ;->QVd7WzeM:I

    shr-int/lit8 v5, p1, 0x10

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/2addr v2, v1

    iput v2, p0, LTo5tjQ;->QVd7WzeM:I

    shr-int/lit8 p0, p1, 0x18

    int-to-byte p0, p0

    aput-byte p0, v0, v3

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, LTo5tjQ;->whjgU(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, LTo5tjQ;->AAWjF6fH:[B

    iget v3, p0, LTo5tjQ;->QVd7WzeM:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LTo5tjQ;->QVd7WzeM:I

    mul-int/lit8 v4, v0, 0x8

    ushr-int v4, p1, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public read([BII)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LTo5tjQ;->QVd7WzeM:I

    iget-object v1, p0, LTo5tjQ;->AAWjF6fH:[B

    array-length v2, v1

    if-lt v0, v2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    array-length v2, v1

    sub-int/2addr v2, v0

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget v0, p0, LTo5tjQ;->QVd7WzeM:I

    add-int v2, v0, p3

    invoke-static {p2, v0, v2, v1, p1}, LvgE25n5N;->UhKhm3qDn(III[B[B)V

    iget p1, p0, LTo5tjQ;->QVd7WzeM:I

    add-int/2addr p1, p3

    iput p1, p0, LTo5tjQ;->QVd7WzeM:I

    return p3
.end method

.method public skip(J)J
    .locals 3

    iget-object v0, p0, LTo5tjQ;->AAWjF6fH:[B

    array-length v0, v0

    iget v1, p0, LTo5tjQ;->QVd7WzeM:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget v0, p0, LTo5tjQ;->QVd7WzeM:I

    long-to-int v1, p1

    add-int/2addr v0, v1

    iput v0, p0, LTo5tjQ;->QVd7WzeM:I

    return-wide p1
.end method

.method public ul9uLJUM()I
    .locals 6

    iget v0, p0, LTo5tjQ;->ADIKda:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LTo5tjQ;->AAWjF6fH:[B

    iget v2, p0, LTo5tjQ;->QVd7WzeM:I

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    add-int/lit8 v4, v2, 0x3

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v3

    add-int/2addr v2, v1

    iput v2, p0, LTo5tjQ;->QVd7WzeM:I

    return v0

    :pswitch_0
    iget v0, p0, LTo5tjQ;->QVd7WzeM:I

    add-int/2addr v0, v1

    iget-object v2, p0, LTo5tjQ;->AAWjF6fH:[B

    array-length v3, v2

    if-gt v0, v3, :cond_1

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v0, v1, :cond_0

    iget v4, p0, LTo5tjQ;->QVd7WzeM:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, LTo5tjQ;->QVd7WzeM:I

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    mul-int/lit8 v5, v0, 0x8

    shl-int/2addr v4, v5

    or-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU(I)V
    .locals 2

    iget v0, p0, LTo5tjQ;->QVd7WzeM:I

    add-int/2addr v0, p1

    iget-object p1, p0, LTo5tjQ;->AAWjF6fH:[B

    array-length v1, p1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    array-length v1, p1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, LTo5tjQ;->AAWjF6fH:[B

    return-void
.end method
