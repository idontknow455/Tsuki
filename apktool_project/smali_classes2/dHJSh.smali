.class public final LdHJSh;
.super LKZyfnzK;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public final HFMOOd6dn:J

.field public UgSSdblux:J

.field public final ezDzCv6:Ljava/nio/ByteBuffer;

.field public l844Z:J

.field public pCMOplmOO:I

.field public final ul9uLJUM:J


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p2, 0x7fffffff

    iput p2, p0, LdHJSh;->AAWjF6fH:I

    iput-object p1, p0, LdHJSh;->ezDzCv6:Ljava/nio/ByteBuffer;

    sget-object p2, LtZL2OfSd;->ezDzCv6:LkafUJK;

    sget-wide v0, LtZL2OfSd;->HFMOOd6dn:J

    invoke-virtual {p2, v0, v1, p1}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LdHJSh;->ul9uLJUM:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p2

    int-to-long v2, p2

    add-long/2addr v2, v0

    iput-wide v2, p0, LdHJSh;->l844Z:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, LdHJSh;->UgSSdblux:J

    iput-wide v0, p0, LdHJSh;->HFMOOd6dn:J

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(I)V
    .locals 0

    iput p1, p0, LdHJSh;->AAWjF6fH:I

    invoke-virtual {p0}, LdHJSh;->HyZdy()V

    return-void
.end method

.method public final BeCsUfuE()J
    .locals 14

    iget-wide v0, p0, LdHJSh;->UgSSdblux:J

    iget-wide v2, p0, LdHJSh;->l844Z:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v0, v1}, LkafUJK;->l844Z(J)B

    move-result v5

    if-ltz v5, :cond_1

    iput-wide v2, p0, LdHJSh;->UgSSdblux:J

    int-to-long v0, v5

    return-wide v0

    :cond_1
    iget-wide v6, p0, LdHJSh;->l844Z:J

    sub-long/2addr v6, v2

    const-wide/16 v8, 0x9

    cmp-long v6, v6, v8

    if-gez v6, :cond_2

    goto/16 :goto_4

    :cond_2
    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-virtual {v4, v2, v3}, LkafUJK;->l844Z(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v5

    if-gez v2, :cond_3

    xor-int/lit8 v0, v2, -0x80

    :goto_0
    int-to-long v0, v0

    goto/16 :goto_5

    :cond_3
    const-wide/16 v10, 0x3

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, LkafUJK;->l844Z(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0xe

    xor-int/2addr v2, v3

    if-ltz v2, :cond_4

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v0, v0

    :goto_1
    move-wide v6, v10

    goto/16 :goto_5

    :cond_4
    const-wide/16 v5, 0x4

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, LkafUJK;->l844Z(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_5
    int-to-long v2, v2

    const-wide/16 v10, 0x5

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, LkafUJK;->l844Z(J)B

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x1c

    shl-long/2addr v5, v7

    xor-long/2addr v2, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-ltz v7, :cond_6

    const-wide/32 v0, 0xfe03f80

    :goto_2
    xor-long/2addr v0, v2

    goto :goto_1

    :cond_6
    const-wide/16 v12, 0x6

    add-long/2addr v12, v0

    invoke-virtual {v4, v10, v11}, LkafUJK;->l844Z(J)B

    move-result v7

    int-to-long v10, v7

    const/16 v7, 0x23

    shl-long/2addr v10, v7

    xor-long/2addr v2, v10

    cmp-long v7, v2, v5

    if-gez v7, :cond_7

    const-wide v0, -0x7f01fc080L

    :goto_3
    xor-long/2addr v0, v2

    move-wide v6, v12

    goto :goto_5

    :cond_7
    const-wide/16 v10, 0x7

    add-long/2addr v10, v0

    invoke-virtual {v4, v12, v13}, LkafUJK;->l844Z(J)B

    move-result v7

    int-to-long v12, v7

    const/16 v7, 0x2a

    shl-long/2addr v12, v7

    xor-long/2addr v2, v12

    cmp-long v7, v2, v5

    if-ltz v7, :cond_8

    const-wide v0, 0x3f80fe03f80L

    goto :goto_2

    :cond_8
    const-wide/16 v12, 0x8

    add-long/2addr v12, v0

    invoke-virtual {v4, v10, v11}, LkafUJK;->l844Z(J)B

    move-result v7

    int-to-long v10, v7

    const/16 v7, 0x31

    shl-long/2addr v10, v7

    xor-long/2addr v2, v10

    cmp-long v7, v2, v5

    if-gez v7, :cond_9

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_3

    :cond_9
    add-long v7, v0, v8

    invoke-virtual {v4, v12, v13}, LkafUJK;->l844Z(J)B

    move-result v9

    int-to-long v9, v9

    const/16 v11, 0x38

    shl-long/2addr v9, v11

    xor-long/2addr v2, v9

    const-wide v9, 0xfe03f80fe03f80L

    xor-long/2addr v2, v9

    cmp-long v9, v2, v5

    if-gez v9, :cond_b

    const-wide/16 v9, 0xa

    add-long/2addr v0, v9

    invoke-virtual {v4, v7, v8}, LkafUJK;->l844Z(J)B

    move-result v4

    int-to-long v7, v4

    cmp-long v4, v7, v5

    if-gez v4, :cond_a

    :goto_4
    invoke-virtual {p0}, LdHJSh;->jFnKp()J

    move-result-wide v0

    return-wide v0

    :cond_a
    move-wide v6, v0

    move-wide v0, v2

    goto :goto_5

    :cond_b
    move-wide v0, v2

    move-wide v6, v7

    :goto_5
    iput-wide v6, p0, LdHJSh;->UgSSdblux:J

    return-wide v0
.end method

.method public final DeqBrqJkz(I)V
    .locals 4

    if-ltz p1, :cond_0

    iget-wide v0, p0, LdHJSh;->l844Z:J

    iget-wide v2, p0, LdHJSh;->UgSSdblux:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    if-gt p1, v0, :cond_0

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, LdHJSh;->UgSSdblux:J

    return-void

    :cond_0
    if-gez p1, :cond_1

    invoke-static {}, LFjel5;->l844Z()LFjel5;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public final ETXmI()Z
    .locals 4

    invoke-virtual {p0}, LdHJSh;->BeCsUfuE()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final HFMOOd6dn()Z
    .locals 4

    iget-wide v0, p0, LdHJSh;->UgSSdblux:J

    iget-wide v2, p0, LdHJSh;->l844Z:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final HyZdy()V
    .locals 4

    iget-wide v0, p0, LdHJSh;->l844Z:J

    iget v2, p0, LdHJSh;->pCMOplmOO:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LdHJSh;->l844Z:J

    iget-wide v2, p0, LdHJSh;->HFMOOd6dn:J

    sub-long v2, v0, v2

    long-to-int v2, v2

    iget v3, p0, LdHJSh;->AAWjF6fH:I

    if-le v2, v3, :cond_0

    sub-int/2addr v2, v3

    iput v2, p0, LdHJSh;->pCMOplmOO:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, LdHJSh;->l844Z:J

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LdHJSh;->pCMOplmOO:I

    return-void
.end method

.method public final IexGxNR()J
    .locals 9

    iget-wide v0, p0, LdHJSh;->UgSSdblux:J

    iget-wide v2, p0, LdHJSh;->l844Z:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    add-long/2addr v4, v0

    iput-wide v4, p0, LdHJSh;->UgSSdblux:J

    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1}, LkafUJK;->l844Z(J)B

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, LkafUJK;->l844Z(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x8

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, LkafUJK;->l844Z(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x10

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x3

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, LkafUJK;->l844Z(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x18

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x4

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, LkafUJK;->l844Z(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x5

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, LkafUJK;->l844Z(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x28

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x6

    add-long/2addr v6, v0

    invoke-virtual {p0, v6, v7}, LkafUJK;->l844Z(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x30

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x7

    add-long/2addr v0, v6

    invoke-virtual {p0, v0, v1}, LkafUJK;->l844Z(J)B

    move-result p0

    int-to-long v0, p0

    and-long/2addr v0, v4

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public final JDp16()I
    .locals 1

    invoke-virtual {p0}, LdHJSh;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LdHJSh;->ADIKda:I

    return v0

    :cond_0
    invoke-virtual {p0}, LdHJSh;->LjzdkTaiR()I

    move-result v0

    iput v0, p0, LdHJSh;->ADIKda:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_1

    return v0

    :cond_1
    invoke-static {}, LFjel5;->f6rOkeW()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public final K9OlLG()I
    .locals 0

    invoke-virtual {p0}, LdHJSh;->Nz1TwXGk()I

    move-result p0

    return p0
.end method

.method public final LjzdkTaiR()I
    .locals 12

    iget-wide v0, p0, LdHJSh;->UgSSdblux:J

    iget-wide v2, p0, LdHJSh;->l844Z:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v0, v1}, LkafUJK;->l844Z(J)B

    move-result v5

    if-ltz v5, :cond_1

    iput-wide v2, p0, LdHJSh;->UgSSdblux:J

    return v5

    :cond_1
    iget-wide v6, p0, LdHJSh;->l844Z:J

    sub-long/2addr v6, v2

    const-wide/16 v8, 0x9

    cmp-long v6, v6, v8

    if-gez v6, :cond_2

    goto/16 :goto_1

    :cond_2
    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-virtual {v4, v2, v3}, LkafUJK;->l844Z(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v5

    if-gez v2, :cond_3

    xor-int/lit8 v0, v2, -0x80

    goto/16 :goto_2

    :cond_3
    const-wide/16 v10, 0x3

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, LkafUJK;->l844Z(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0xe

    xor-int/2addr v2, v3

    if-ltz v2, :cond_4

    xor-int/lit16 v0, v2, 0x3f80

    :goto_0
    move-wide v6, v10

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x4

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, LkafUJK;->l844Z(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_2

    :cond_5
    const-wide/16 v10, 0x5

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, LkafUJK;->l844Z(J)B

    move-result v3

    shl-int/lit8 v5, v3, 0x1c

    xor-int/2addr v2, v5

    const v5, 0xfe03f80

    xor-int/2addr v2, v5

    if-gez v3, :cond_8

    const-wide/16 v5, 0x6

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, LkafUJK;->l844Z(J)B

    move-result v3

    if-gez v3, :cond_6

    const-wide/16 v10, 0x7

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, LkafUJK;->l844Z(J)B

    move-result v3

    if-gez v3, :cond_8

    const-wide/16 v5, 0x8

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, LkafUJK;->l844Z(J)B

    move-result v3

    if-gez v3, :cond_6

    add-long/2addr v8, v0

    invoke-virtual {v4, v6, v7}, LkafUJK;->l844Z(J)B

    move-result v3

    if-gez v3, :cond_7

    const-wide/16 v5, 0xa

    add-long v6, v0, v5

    invoke-virtual {v4, v8, v9}, LkafUJK;->l844Z(J)B

    move-result v0

    if-gez v0, :cond_6

    :goto_1
    invoke-virtual {p0}, LdHJSh;->jFnKp()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_6
    move v0, v2

    goto :goto_2

    :cond_7
    move v0, v2

    move-wide v6, v8

    goto :goto_2

    :cond_8
    move v0, v2

    goto :goto_0

    :goto_2
    iput-wide v6, p0, LdHJSh;->UgSSdblux:J

    return v0
.end method

.method public final LyrUgTu()D
    .locals 2

    invoke-virtual {p0}, LdHJSh;->IexGxNR()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Nz1TwXGk()I
    .locals 6

    iget-wide v0, p0, LdHJSh;->UgSSdblux:J

    iget-wide v2, p0, LdHJSh;->l844Z:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    add-long/2addr v4, v0

    iput-wide v4, p0, LdHJSh;->UgSSdblux:J

    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, v0, v1}, LkafUJK;->l844Z(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, LkafUJK;->l844Z(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    const-wide/16 v3, 0x2

    add-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, LkafUJK;->l844Z(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    const-wide/16 v3, 0x3

    add-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, LkafUJK;->l844Z(J)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v2

    return p0

    :cond_0
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public final O6GpiiET()J
    .locals 2

    invoke-virtual {p0}, LdHJSh;->BeCsUfuE()J

    move-result-wide v0

    return-wide v0
.end method

.method public final QVd7WzeM(I)I
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, LdHJSh;->UgSSdblux()I

    move-result v0

    add-int/2addr v0, p1

    iget p1, p0, LdHJSh;->AAWjF6fH:I

    if-gt v0, p1, :cond_0

    iput v0, p0, LdHJSh;->AAWjF6fH:I

    invoke-virtual {p0}, LdHJSh;->HyZdy()V

    return p1

    :cond_0
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, LFjel5;->l844Z()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public final UgSSdblux()I
    .locals 4

    iget-wide v0, p0, LdHJSh;->UgSSdblux:J

    iget-wide v2, p0, LdHJSh;->HFMOOd6dn:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final VqSO4Lt()J
    .locals 2

    invoke-virtual {p0}, LdHJSh;->IexGxNR()J

    move-result-wide v0

    return-wide v0
.end method

.method public final YjE2wtb2()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, LdHJSh;->LjzdkTaiR()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v1, p0, LdHJSh;->l844Z:J

    iget-wide v4, p0, LdHJSh;->UgSSdblux:J

    sub-long/2addr v1, v4

    long-to-int v1, v1

    if-gt v0, v1, :cond_0

    new-array v6, v0, [B

    int-to-long v7, v0

    sget-object v3, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual/range {v3 .. v8}, LkafUJK;->ezDzCv6(J[BJ)V

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v1, p0, LdHJSh;->UgSSdblux:J

    add-long/2addr v1, v7

    iput-wide v1, p0, LdHJSh;->UgSSdblux:J

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    if-gez v0, :cond_2

    invoke-static {}, LFjel5;->l844Z()LFjel5;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public final efpUr()I
    .locals 0

    invoke-virtual {p0}, LdHJSh;->LjzdkTaiR()I

    move-result p0

    invoke-static {p0}, LKZyfnzK;->ezDzCv6(I)I

    move-result p0

    return p0
.end method

.method public final f6rOkeW(I)V
    .locals 0

    iget p0, p0, LdHJSh;->ADIKda:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, LFjel5;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j8bBm6Bc(I)Z
    .locals 9

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v3}, LdHJSh;->DeqBrqJkz(I)V

    return v2

    :cond_0
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, LdHJSh;->JDp16()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LdHJSh;->j8bBm6Bc(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, LdHJSh;->f6rOkeW(I)V

    return v2

    :cond_4
    invoke-virtual {p0}, LdHJSh;->LjzdkTaiR()I

    move-result p1

    invoke-virtual {p0, p1}, LdHJSh;->DeqBrqJkz(I)V

    return v2

    :cond_5
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, LdHJSh;->DeqBrqJkz(I)V

    return v2

    :cond_6
    iget-wide v3, p0, LdHJSh;->l844Z:J

    iget-wide v5, p0, LdHJSh;->UgSSdblux:J

    sub-long/2addr v3, v5

    long-to-int p1, v3

    const-wide/16 v3, 0x1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_9

    :goto_0
    if-ge v1, v0, :cond_8

    iget-wide v5, p0, LdHJSh;->UgSSdblux:J

    add-long v7, v5, v3

    iput-wide v7, p0, LdHJSh;->UgSSdblux:J

    sget-object p1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p1, v5, v6}, LkafUJK;->l844Z(J)B

    move-result p1

    if-ltz p1, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    invoke-static {}, LFjel5;->ul9uLJUM()LFjel5;

    move-result-object p0

    throw p0

    :cond_9
    :goto_1
    if-ge v1, v0, :cond_c

    iget-wide v5, p0, LdHJSh;->UgSSdblux:J

    iget-wide v7, p0, LdHJSh;->l844Z:J

    cmp-long p1, v5, v7

    if-eqz p1, :cond_b

    add-long v7, v5, v3

    iput-wide v7, p0, LdHJSh;->UgSSdblux:J

    sget-object p1, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p1, v5, v6}, LkafUJK;->l844Z(J)B

    move-result p1

    if-ltz p1, :cond_a

    :goto_2
    return v2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0

    :cond_c
    invoke-static {}, LFjel5;->ul9uLJUM()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public final jFnKp()J
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_2

    iget-wide v3, p0, LdHJSh;->UgSSdblux:J

    iget-wide v5, p0, LdHJSh;->l844Z:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, LdHJSh;->UgSSdblux:J

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v3, v4}, LkafUJK;->l844Z(J)B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_1
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, LFjel5;->ul9uLJUM()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public final l844Z()I
    .locals 2

    iget v0, p0, LdHJSh;->AAWjF6fH:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, LdHJSh;->UgSSdblux()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final lfEweIeJ()J
    .locals 2

    invoke-virtual {p0}, LdHJSh;->BeCsUfuE()J

    move-result-wide v0

    return-wide v0
.end method

.method public final nccOKIk2y()J
    .locals 2

    invoke-virtual {p0}, LdHJSh;->IexGxNR()J

    move-result-wide v0

    return-wide v0
.end method

.method public final qLct9R1Ik()F
    .locals 0

    invoke-virtual {p0}, LdHJSh;->Nz1TwXGk()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final rDKpR1()I
    .locals 0

    invoke-virtual {p0}, LdHJSh;->LjzdkTaiR()I

    move-result p0

    return p0
.end method

.method public final rGxYDgGQl()I
    .locals 0

    invoke-virtual {p0}, LdHJSh;->LjzdkTaiR()I

    move-result p0

    return p0
.end method

.method public final rj2oTU(ILiCCvwEy;LMKhzAcm;)V
    .locals 1

    invoke-virtual {p0}, LKZyfnzK;->whjgU()V

    iget v0, p0, LKZyfnzK;->f6rOkeW:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LKZyfnzK;->f6rOkeW:I

    invoke-interface {p2, p0, p3}, LiCCvwEy;->mergeFrom(LKZyfnzK;LMKhzAcm;)LiCCvwEy;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, LdHJSh;->f6rOkeW(I)V

    iget p1, p0, LKZyfnzK;->f6rOkeW:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LKZyfnzK;->f6rOkeW:I

    return-void
.end method

.method public final u7AVZt5()I
    .locals 0

    invoke-virtual {p0}, LdHJSh;->Nz1TwXGk()I

    move-result p0

    return p0
.end method

.method public final v1apS(LiCCvwEy;LMKhzAcm;)V
    .locals 2

    invoke-virtual {p0}, LdHJSh;->LjzdkTaiR()I

    move-result v0

    invoke-virtual {p0}, LKZyfnzK;->whjgU()V

    invoke-virtual {p0, v0}, LdHJSh;->QVd7WzeM(I)I

    move-result v0

    iget v1, p0, LKZyfnzK;->f6rOkeW:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LKZyfnzK;->f6rOkeW:I

    invoke-interface {p1, p0, p2}, LiCCvwEy;->mergeFrom(LKZyfnzK;LMKhzAcm;)LiCCvwEy;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LdHJSh;->f6rOkeW(I)V

    iget p1, p0, LKZyfnzK;->f6rOkeW:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LKZyfnzK;->f6rOkeW:I

    invoke-virtual {p0}, LdHJSh;->l844Z()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, LdHJSh;->AAWjF6fH(I)V

    return-void

    :cond_0
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public final wDcZsq()Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, LdHJSh;->LjzdkTaiR()I

    move-result v1

    if-lez v1, :cond_c

    iget-wide v2, v0, LdHJSh;->l844Z:J

    iget-wide v4, v0, LdHJSh;->UgSSdblux:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-gt v1, v2, :cond_c

    iget-wide v2, v0, LdHJSh;->ul9uLJUM:J

    sub-long/2addr v4, v2

    long-to-int v2, v4

    sget-object v3, LeGC1Ws;->f6rOkeW:LbapWYK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LdHJSh;->ezDzCv6:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    add-int/2addr v5, v2

    invoke-virtual {v3, v4, v5, v1}, LbapWYK;->l844Z([BII)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v5

    if-eqz v5, :cond_b

    iget v3, v3, LbapWYK;->f6rOkeW:I

    packed-switch v3, :pswitch_data_0

    or-int v3, v2, v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v5

    sub-int/2addr v5, v2

    sub-int/2addr v5, v1

    or-int/2addr v3, v5

    if-ltz v3, :cond_a

    sget-object v3, LtZL2OfSd;->ezDzCv6:LkafUJK;

    sget-wide v5, LtZL2OfSd;->HFMOOd6dn:J

    invoke-virtual {v3, v5, v6, v4}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    int-to-long v5, v1

    add-long/2addr v5, v3

    new-array v11, v1, [C

    const/4 v7, 0x0

    :goto_0
    cmp-long v8, v3, v5

    const-wide/16 v13, 0x1

    if-gez v8, :cond_1

    sget-object v8, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v8, v3, v4}, LkafUJK;->l844Z(J)B

    move-result v8

    if-ltz v8, :cond_1

    add-long/2addr v3, v13

    add-int/lit8 v9, v7, 0x1

    int-to-char v8, v8

    aput-char v8, v11, v7

    move v7, v9

    goto :goto_0

    :cond_1
    move v12, v7

    :goto_1
    cmp-long v7, v3, v5

    if-gez v7, :cond_9

    add-long v7, v3, v13

    sget-object v9, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v9, v3, v4}, LkafUJK;->l844Z(J)B

    move-result v10

    if-ltz v10, :cond_3

    add-int/lit8 v3, v12, 0x1

    int-to-char v4, v10

    aput-char v4, v11, v12

    :goto_2
    cmp-long v4, v7, v5

    if-gez v4, :cond_2

    sget-object v4, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v4, v7, v8}, LkafUJK;->l844Z(J)B

    move-result v4

    if-ltz v4, :cond_2

    add-long/2addr v7, v13

    add-int/lit8 v9, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v11, v3

    move v3, v9

    goto :goto_2

    :cond_2
    move v12, v3

    goto/16 :goto_3

    :cond_3
    const/16 v15, -0x20

    const-wide/16 v16, 0x2

    if-ge v10, v15, :cond_5

    cmp-long v15, v7, v5

    if-gez v15, :cond_4

    add-long v3, v3, v16

    invoke-virtual {v9, v7, v8}, LkafUJK;->l844Z(J)B

    move-result v7

    add-int/lit8 v8, v12, 0x1

    invoke-static {v10, v7, v11, v12}, LnaDfNLY;->ul9uLJUM(BB[CI)V

    move v12, v8

    move-wide v7, v3

    goto :goto_3

    :cond_4
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v15, -0x10

    const-wide/16 v18, 0x3

    if-ge v10, v15, :cond_7

    sub-long v20, v5, v13

    cmp-long v15, v7, v20

    if-gez v15, :cond_6

    add-long v13, v3, v16

    invoke-virtual {v9, v7, v8}, LkafUJK;->l844Z(J)B

    move-result v7

    add-long v3, v3, v18

    invoke-virtual {v9, v13, v14}, LkafUJK;->l844Z(J)B

    move-result v8

    add-int/lit8 v9, v12, 0x1

    invoke-static {v10, v7, v8, v11, v12}, LnaDfNLY;->l844Z(BBB[CI)V

    move-wide v7, v3

    move v12, v9

    goto :goto_3

    :cond_6
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object v0

    throw v0

    :cond_7
    sub-long v13, v5, v16

    cmp-long v13, v7, v13

    if-gez v13, :cond_8

    add-long v13, v3, v16

    invoke-virtual {v9, v7, v8}, LkafUJK;->l844Z(J)B

    move-result v8

    move-wide v15, v3

    add-long v2, v15, v18

    invoke-virtual {v9, v13, v14}, LkafUJK;->l844Z(J)B

    move-result v7

    const-wide/16 v13, 0x4

    add-long/2addr v13, v15

    invoke-virtual {v9, v2, v3}, LkafUJK;->l844Z(J)B

    move-result v2

    move v9, v7

    move v7, v10

    move v10, v2

    invoke-static/range {v7 .. v12}, LnaDfNLY;->ezDzCv6(BBBB[CI)V

    add-int/lit8 v12, v12, 0x2

    move-wide v7, v13

    :goto_3
    move-wide v3, v7

    const-wide/16 v13, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v11, v4, v12}, Ljava/lang/String;-><init>([CII)V

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v4, v2, v1}, LbapWYK;->UgSSdblux(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_b
    invoke-static {v4, v2, v1}, LbapWYK;->UgSSdblux(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-wide v3, v0, LdHJSh;->UgSSdblux:J

    int-to-long v5, v1

    add-long/2addr v3, v5

    iput-wide v3, v0, LdHJSh;->UgSSdblux:J

    return-object v2

    :cond_c
    if-nez v1, :cond_d

    const-string v0, ""

    return-object v0

    :cond_d
    if-gtz v1, :cond_e

    invoke-static {}, LFjel5;->l844Z()LFjel5;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final wG8XtF()J
    .locals 2

    invoke-virtual {p0}, LdHJSh;->BeCsUfuE()J

    move-result-wide v0

    invoke-static {v0, v1}, LKZyfnzK;->ul9uLJUM(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final wZgCypW()I
    .locals 0

    invoke-virtual {p0}, LdHJSh;->LjzdkTaiR()I

    move-result p0

    return p0
.end method

.method public final yzolvGg()LUG6npKp5;
    .locals 9

    invoke-virtual {p0}, LdHJSh;->LjzdkTaiR()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v1, p0, LdHJSh;->l844Z:J

    iget-wide v4, p0, LdHJSh;->UgSSdblux:J

    sub-long/2addr v1, v4

    long-to-int v1, v1

    if-gt v0, v1, :cond_0

    new-array v6, v0, [B

    int-to-long v7, v0

    sget-object v3, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual/range {v3 .. v8}, LkafUJK;->ezDzCv6(J[BJ)V

    iget-wide v0, p0, LdHJSh;->UgSSdblux:J

    add-long/2addr v0, v7

    iput-wide v0, p0, LdHJSh;->UgSSdblux:J

    sget-object p0, LOHcOk;->AAWjF6fH:LUG6npKp5;

    new-instance p0, LUG6npKp5;

    invoke-direct {p0, v6}, LUG6npKp5;-><init>([B)V

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    sget-object p0, LOHcOk;->AAWjF6fH:LUG6npKp5;

    return-object p0

    :cond_1
    if-gez v0, :cond_2

    invoke-static {}, LFjel5;->l844Z()LFjel5;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0
.end method
