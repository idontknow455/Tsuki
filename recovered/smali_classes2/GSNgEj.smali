.class public final LGSNgEj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0HM74MYr;


# instance fields
.field public ezDzCv6:Z

.field public final f6rOkeW:LFvKYDp;

.field public final whjgU:Lxi0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LFvKYDp;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "audio/ac4"

    invoke-direct {v0, v3, v1, v4, v2}, LFvKYDp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    iput-object v0, p0, LGSNgEj;->f6rOkeW:LFvKYDp;

    new-instance v0, Lxi0;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Lxi0;-><init>(I)V

    iput-object v0, p0, LGSNgEj;->whjgU:Lxi0;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(LwxsYeFdA7;LBds4du;)I
    .locals 5

    iget-object p2, p0, LGSNgEj;->whjgU:Lxi0;

    iget-object v0, p2, Lxi0;->f6rOkeW:[B

    const/16 v1, 0x4000

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lqs1;->ADIKda([BII)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2, v2}, Lxi0;->JDp16(I)V

    invoke-virtual {p2, p1}, Lxi0;->YjE2wtb2(I)V

    iget-boolean p1, p0, LGSNgEj;->ezDzCv6:Z

    iget-object v0, p0, LGSNgEj;->f6rOkeW:LFvKYDp;

    if-nez p1, :cond_1

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LFvKYDp;->wZgCypW:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LGSNgEj;->ezDzCv6:Z

    :cond_1
    invoke-virtual {v0, p2}, LFvKYDp;->whjgU(Lxi0;)V

    return v2
.end method

.method public final UgSSdblux(LeDfWaj;)V
    .locals 4

    new-instance v0, LSkK71T;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    invoke-direct {v0, v3, v1, v2}, LSkK71T;-><init>(III)V

    iget-object p0, p0, LGSNgEj;->f6rOkeW:LFvKYDp;

    invoke-virtual {p0, p1, v0}, LFvKYDp;->l844Z(LeDfWaj;LSkK71T;)V

    invoke-interface {p1}, LeDfWaj;->UhKhm3qDn()V

    new-instance p0, Ljv67WtL;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Ljv67WtL;-><init>(JJ)V

    invoke-interface {p1, p0}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final l844Z(LwxsYeFdA7;)Z
    .locals 13

    new-instance p0, Lxi0;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lxi0;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lxi0;->f6rOkeW:[B

    move-object v4, p1

    check-cast v4, LCRHHlzuh;

    invoke-virtual {v4, v3, v1, v0, v1}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    invoke-virtual {p0, v1}, Lxi0;->JDp16(I)V

    invoke-virtual {p0}, Lxi0;->nxY6Wnl()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_7

    iput v1, v4, LCRHHlzuh;->LyrUgTu:I

    invoke-virtual {v4, v2, v1}, LCRHHlzuh;->f6rOkeW(IZ)Z

    move p1, v1

    move v0, v2

    :goto_1
    iget-object v3, p0, Lxi0;->f6rOkeW:[B

    const/4 v5, 0x7

    invoke-virtual {v4, v3, v1, v5, v1}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    invoke-virtual {p0, v1}, Lxi0;->JDp16(I)V

    invoke-virtual {p0}, Lxi0;->jFnKp()I

    move-result v3

    const v7, 0xac40

    const v8, 0xac41

    if-eq v3, v7, :cond_1

    if-eq v3, v8, :cond_1

    iput v1, v4, LCRHHlzuh;->LyrUgTu:I

    add-int/lit8 v0, v0, 0x1

    sub-int p1, v0, v2

    const/16 v3, 0x2000

    if-lt p1, v3, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v4, v0, v1}, LCRHHlzuh;->f6rOkeW(IZ)Z

    move p1, v1

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    add-int/2addr p1, v7

    const/4 v9, 0x4

    if-lt p1, v9, :cond_2

    return v7

    :cond_2
    iget-object v7, p0, Lxi0;->f6rOkeW:[B

    array-length v10, v7

    const/4 v11, -0x1

    if-ge v10, v5, :cond_3

    move v10, v11

    goto :goto_3

    :cond_3
    const/4 v10, 0x2

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    aget-byte v12, v7, v6

    shl-int/lit8 v10, v10, 0x8

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v10, v12

    const v12, 0xffff

    if-ne v10, v12, :cond_4

    aget-byte v9, v7, v9

    and-int/lit16 v9, v9, 0xff

    const/4 v10, 0x5

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v9, v9, 0x10

    shl-int/lit8 v10, v10, 0x8

    const/4 v12, 0x6

    aget-byte v7, v7, v12

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v9, v10

    or-int v10, v9, v7

    goto :goto_2

    :cond_4
    move v5, v9

    :goto_2
    if-ne v3, v8, :cond_5

    add-int/lit8 v5, v5, 0x2

    :cond_5
    add-int/2addr v10, v5

    :goto_3
    if-ne v10, v11, :cond_6

    :goto_4
    return v1

    :cond_6
    add-int/lit8 v10, v10, -0x7

    invoke-virtual {v4, v10, v1}, LCRHHlzuh;->f6rOkeW(IZ)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v6}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {p0}, Lxi0;->HFMOOd6dn()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr v2, v5

    invoke-virtual {v4, v3, v1}, LCRHHlzuh;->f6rOkeW(IZ)Z

    goto/16 :goto_0
.end method

.method public final pCMOplmOO(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LGSNgEj;->ezDzCv6:Z

    iget-object p0, p0, LGSNgEj;->f6rOkeW:LFvKYDp;

    invoke-virtual {p0}, LFvKYDp;->f6rOkeW()V

    return-void
.end method
