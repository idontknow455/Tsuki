.class public final Lh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:J

.field public UgSSdblux:J

.field public ezDzCv6:Z

.field public final f6rOkeW:Lsn0;

.field public l844Z:Z

.field public pCMOplmOO:J

.field public ul9uLJUM:Z

.field public final whjgU:Lxi0;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lsn0;

    invoke-direct {p1}, Lsn0;-><init>()V

    iput-object p1, p0, Lh;->f6rOkeW:Lsn0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lh;->UgSSdblux:J

    iput-wide v0, p0, Lh;->HFMOOd6dn:J

    iput-wide v0, p0, Lh;->pCMOplmOO:J

    new-instance p1, Lxi0;

    invoke-direct {p1}, Lxi0;-><init>()V

    iput-object p1, p0, Lh;->whjgU:Lxi0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lsn0;

    invoke-direct {p1}, Lsn0;-><init>()V

    iput-object p1, p0, Lh;->f6rOkeW:Lsn0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lh;->UgSSdblux:J

    iput-wide v0, p0, Lh;->HFMOOd6dn:J

    iput-wide v0, p0, Lh;->pCMOplmOO:J

    new-instance p1, Lxi0;

    invoke-direct {p1}, Lxi0;-><init>()V

    iput-object p1, p0, Lh;->whjgU:Lxi0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final ezDzCv6(I[B)I
    .locals 3

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v0, 0x18

    shl-int/lit8 v0, v1, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static f6rOkeW(Lxi0;)J
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lxi0;->whjgU:I

    invoke-virtual {v0}, Lxi0;->wG8XtF()I

    move-result v2

    const/16 v3, 0x9

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-array v2, v3, [B

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Lxi0;->j8bBm6Bc([BII)V

    invoke-virtual {v0, v1}, Lxi0;->JDp16(I)V

    aget-byte v0, v2, v4

    and-int/lit16 v1, v0, 0xc4

    const/16 v3, 0x44

    if-ne v1, v3, :cond_1

    const/4 v1, 0x2

    aget-byte v1, v2, v1

    and-int/lit8 v3, v1, 0x4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    aget-byte v3, v2, v4

    and-int/lit8 v5, v3, 0x4

    if-ne v5, v4, :cond_1

    const/4 v4, 0x5

    aget-byte v5, v2, v4

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_1

    const/16 v5, 0x8

    aget-byte v5, v2, v5

    const/4 v7, 0x3

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_1

    int-to-long v8, v0

    aget-byte v0, v2, v6

    int-to-long v5, v0

    int-to-long v0, v1

    aget-byte v2, v2, v7

    int-to-long v10, v2

    int-to-long v2, v3

    const-wide/16 v12, 0xf8

    and-long/2addr v2, v12

    shr-long/2addr v2, v7

    const-wide/16 v14, 0xff

    and-long/2addr v10, v14

    shl-long/2addr v10, v4

    and-long/2addr v12, v0

    shr-long/2addr v12, v7

    const-wide/16 v16, 0x38

    and-long v16, v8, v16

    shr-long v16, v16, v7

    const-wide/16 v18, 0x3

    and-long v7, v8, v18

    and-long v4, v5, v14

    and-long v0, v0, v18

    const/16 v6, 0x1e

    shl-long v14, v16, v6

    const/16 v6, 0x1c

    shl-long v6, v7, v6

    or-long/2addr v6, v14

    const/16 v8, 0x14

    shl-long/2addr v4, v8

    or-long/2addr v4, v6

    const/16 v6, 0xf

    shl-long v6, v12, v6

    or-long/2addr v4, v6

    const/16 v6, 0xd

    shl-long/2addr v0, v6

    or-long/2addr v0, v4

    or-long/2addr v0, v10

    or-long/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method


# virtual methods
.method public whjgU(LwxsYeFdA7;)V
    .locals 3

    sget-object v0, Lto0;->whjgU:[B

    array-length v1, v0

    iget-object v1, p0, Lh;->whjgU:Lxi0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lxi0;->nccOKIk2y(I[B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh;->ezDzCv6:Z

    invoke-interface {p1}, LwxsYeFdA7;->QVd7WzeM()V

    return-void
.end method
