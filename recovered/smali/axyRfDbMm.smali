.class public final LaxyRfDbMm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LbtlXW;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public f6rOkeW:I

.field public final whjgU:Z


# direct methods
.method public constructor <init>(IZ[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LaxyRfDbMm;->f6rOkeW:I

    iput-object p3, p0, LaxyRfDbMm;->ezDzCv6:Ljava/lang/Object;

    iput-boolean p2, p0, LaxyRfDbMm;->whjgU:Z

    return-void
.end method

.method public constructor <init>([BIZ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaxyRfDbMm;->ezDzCv6:Ljava/lang/Object;

    iput-boolean p3, p0, LaxyRfDbMm;->whjgU:Z

    .line 11
    iput p2, p0, LaxyRfDbMm;->f6rOkeW:I

    return-void
.end method


# virtual methods
.method public ezDzCv6(I)J
    .locals 9

    iget v0, p0, LaxyRfDbMm;->f6rOkeW:I

    add-int/2addr v0, p1

    iget-object v1, p0, LaxyRfDbMm;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, [B

    array-length v2, v1

    const-wide/16 v3, 0x0

    if-gt v0, v2, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget v2, p0, LaxyRfDbMm;->f6rOkeW:I

    if-ge v0, p1, :cond_1

    iget-boolean v5, p0, LaxyRfDbMm;->whjgU:Z

    if-eqz v5, :cond_0

    move v5, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, p1, -0x1

    sub-int/2addr v5, v0

    :goto_1
    add-int/2addr v2, v5

    aget-byte v2, v1, v2

    int-to-long v5, v2

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    mul-int/lit8 v2, v0, 0x8

    shl-long/2addr v5, v2

    or-long/2addr v3, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v2, p1

    iput v2, p0, LaxyRfDbMm;->f6rOkeW:I

    return-wide v3

    :cond_2
    const-string p0, "Truncated PLY"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-wide v3
.end method

.method public whjgU(LS4qHje;)D
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x4

    packed-switch p1, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, LaxyRfDbMm;->ezDzCv6(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :pswitch_1
    invoke-virtual {p0, v2}, LaxyRfDbMm;->ezDzCv6(I)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double p0, p0

    return-wide p0

    :pswitch_2
    invoke-virtual {p0, v2}, LaxyRfDbMm;->ezDzCv6(I)J

    move-result-wide p0

    long-to-double p0, p0

    return-wide p0

    :pswitch_3
    invoke-virtual {p0, v2}, LaxyRfDbMm;->ezDzCv6(I)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_4
    invoke-virtual {p0, v1}, LaxyRfDbMm;->ezDzCv6(I)J

    move-result-wide p0

    long-to-double p0, p0

    return-wide p0

    :pswitch_5
    invoke-virtual {p0, v1}, LaxyRfDbMm;->ezDzCv6(I)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-short p0, p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_6
    invoke-virtual {p0, v0}, LaxyRfDbMm;->ezDzCv6(I)J

    move-result-wide p0

    long-to-double p0, p0

    return-wide p0

    :pswitch_7
    invoke-virtual {p0, v0}, LaxyRfDbMm;->ezDzCv6(I)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-byte p0, p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
