.class public final LmezNKc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:I

.field public final ETXmI:LKQeVqO;

.field public final HFMOOd6dn:I

.field public final QVd7WzeM:LrZXh6A5;

.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:I

.field public final pCMOplmOO:I

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(IIIIIIIJLrZXh6A5;LKQeVqO;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LmezNKc;->f6rOkeW:I

    iput p2, p0, LmezNKc;->whjgU:I

    iput p3, p0, LmezNKc;->ezDzCv6:I

    iput p4, p0, LmezNKc;->ul9uLJUM:I

    iput p5, p0, LmezNKc;->l844Z:I

    invoke-static {p5}, LmezNKc;->ezDzCv6(I)I

    move-result p1

    iput p1, p0, LmezNKc;->UgSSdblux:I

    iput p6, p0, LmezNKc;->HFMOOd6dn:I

    iput p7, p0, LmezNKc;->pCMOplmOO:I

    invoke-static {p7}, LmezNKc;->ul9uLJUM(I)I

    move-result p1

    iput p1, p0, LmezNKc;->ADIKda:I

    iput-wide p8, p0, LmezNKc;->AAWjF6fH:J

    iput-object p10, p0, LmezNKc;->QVd7WzeM:LrZXh6A5;

    iput-object p11, p0, LmezNKc;->ETXmI:LKQeVqO;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltg0;

    array-length v1, p2

    invoke-direct {v0, v1, p2}, Ltg0;-><init>(I[B)V

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {v0, p1}, Ltg0;->ul9uLJUM(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Ltg0;->pCMOplmOO(I)I

    move-result p2

    iput p2, p0, LmezNKc;->f6rOkeW:I

    invoke-virtual {v0, p1}, Ltg0;->pCMOplmOO(I)I

    move-result p1

    iput p1, p0, LmezNKc;->whjgU:I

    const/16 p1, 0x18

    invoke-virtual {v0, p1}, Ltg0;->pCMOplmOO(I)I

    move-result p2

    iput p2, p0, LmezNKc;->ezDzCv6:I

    invoke-virtual {v0, p1}, Ltg0;->pCMOplmOO(I)I

    move-result p1

    iput p1, p0, LmezNKc;->ul9uLJUM:I

    const/16 p1, 0x14

    invoke-virtual {v0, p1}, Ltg0;->pCMOplmOO(I)I

    move-result p1

    iput p1, p0, LmezNKc;->l844Z:I

    invoke-static {p1}, LmezNKc;->ezDzCv6(I)I

    move-result p1

    iput p1, p0, LmezNKc;->UgSSdblux:I

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Ltg0;->pCMOplmOO(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LmezNKc;->HFMOOd6dn:I

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Ltg0;->pCMOplmOO(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LmezNKc;->pCMOplmOO:I

    invoke-static {p1}, LmezNKc;->ul9uLJUM(I)I

    move-result p1

    iput p1, p0, LmezNKc;->ADIKda:I

    const/16 p1, 0x24

    invoke-virtual {v0, p1}, Ltg0;->ADIKda(I)J

    move-result-wide p1

    iput-wide p1, p0, LmezNKc;->AAWjF6fH:J

    const/4 p1, 0x0

    iput-object p1, p0, LmezNKc;->QVd7WzeM:LrZXh6A5;

    iput-object p1, p0, LmezNKc;->ETXmI:LKQeVqO;

    return-void
.end method

.method public static ezDzCv6(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, -0x1

    return p0

    :sswitch_0
    const/4 p0, 0x3

    return p0

    :sswitch_1
    const/4 p0, 0x2

    return p0

    :sswitch_2
    const/16 p0, 0xb

    return p0

    :sswitch_3
    const/4 p0, 0x1

    return p0

    :sswitch_4
    const/16 p0, 0xa

    return p0

    :sswitch_5
    const/16 p0, 0x9

    return p0

    :sswitch_6
    const/16 p0, 0x8

    return p0

    :sswitch_7
    const/4 p0, 0x7

    return p0

    :sswitch_8
    const/4 p0, 0x6

    return p0

    :sswitch_9
    const/4 p0, 0x5

    return p0

    :sswitch_a
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method

.method public static ul9uLJUM(I)I
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_5

    const/16 v0, 0xc

    if-eq p0, v0, :cond_4

    const/16 v0, 0x10

    if-eq p0, v0, :cond_3

    const/16 v0, 0x14

    if-eq p0, v0, :cond_2

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x4

    return p0

    :cond_4
    const/4 p0, 0x2

    return p0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final f6rOkeW()J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, LmezNKc;->AAWjF6fH:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget p0, p0, LmezNKc;->l844Z:I

    int-to-long v0, p0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final whjgU([BLKQeVqO;)Li42;
    .locals 2

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget-object v0, p0, LmezNKc;->ETXmI:LKQeVqO;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, LKQeVqO;->whjgU(LKQeVqO;)LKQeVqO;

    move-result-object p2

    :goto_0
    new-instance v0, Lf32;

    invoke-direct {v0}, Lf32;-><init>()V

    const-string v1, "audio/flac"

    invoke-virtual {v0, v1}, Lf32;->l844Z(Ljava/lang/String;)V

    iget v1, p0, LmezNKc;->ul9uLJUM:I

    if-gtz v1, :cond_1

    const/4 v1, -0x1

    :cond_1
    iput v1, v0, Lf32;->wZgCypW:I

    iget v1, p0, LmezNKc;->HFMOOd6dn:I

    iput v1, v0, Lf32;->lfEweIeJ:I

    iget v1, p0, LmezNKc;->l844Z:I

    iput v1, v0, Lf32;->Nz1TwXGk:I

    iget p0, p0, LmezNKc;->pCMOplmOO:I

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v1}, Lto0;->whjgU(ILjava/nio/ByteOrder;)I

    move-result p0

    iput p0, v0, Lf32;->IexGxNR:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lf32;->VqSO4Lt:Ljava/util/List;

    iput-object p2, v0, Lf32;->QVd7WzeM:LKQeVqO;

    new-instance p0, Li42;

    invoke-direct {p0, v0}, Li42;-><init>(Lf32;)V

    return-object p0
.end method
