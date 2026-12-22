.class public final Lv3Vcxy4y;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv3Vcxy4y;->ADIKda:I

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method private final f6rOkeW(I)V
    .locals 0

    return-void
.end method

.method private final whjgU(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lv3Vcxy4y;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "ByteStreams.nullOutputStream()"

    return-object p0

    :pswitch_0
    const-string p0, "ByteStreams.nullOutputStream()"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 0

    .line 76
    iget p0, p0, Lv3Vcxy4y;->ADIKda:I

    return-void
.end method

.method public final write([B)V
    .locals 0

    iget p0, p0, Lv3Vcxy4y;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 75
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 0

    iget p0, p0, Lv3Vcxy4y;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p3, p2

    array-length p0, p1

    invoke-static {p2, p3, p0}, LATPsxy9L;->JYycKj(III)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p3, p2

    array-length p0, p1

    if-ltz p2, :cond_1

    if-lt p3, p2, :cond_1

    if-le p3, p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p2, :cond_4

    if-gt p2, p0, :cond_4

    if-ltz p3, :cond_3

    if-le p3, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "end index (%s) must not be less than start index (%s)"

    invoke-static {p2, p0}, LsZJ9jWcP;->qLct9R1Ik(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p2, "end index"

    invoke-static {p3, p0, p2}, LgFtJR2g0;->rGxYDgGQl(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p3, "start index"

    invoke-static {p2, p0, p3}, LgFtJR2g0;->rGxYDgGQl(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
