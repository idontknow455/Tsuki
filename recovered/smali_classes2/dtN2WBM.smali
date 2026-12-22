.class public final LdtN2WBM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0HM74MYr;


# instance fields
.field public ADIKda:Z

.field public HFMOOd6dn:J

.field public UgSSdblux:J

.field public final ezDzCv6:Lxi0;

.field public final f6rOkeW:Lur9DsFD;

.field public l844Z:LeDfWaj;

.field public pCMOplmOO:Z

.field public final ul9uLJUM:Ltg0;

.field public final whjgU:Lxi0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lur9DsFD;

    const/4 v1, 0x0

    const-string v2, "audio/mp4a-latm"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v3, v2, v4}, Lur9DsFD;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, LdtN2WBM;->f6rOkeW:Lur9DsFD;

    new-instance v0, Lxi0;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Lxi0;-><init>(I)V

    iput-object v0, p0, LdtN2WBM;->whjgU:Lxi0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LdtN2WBM;->HFMOOd6dn:J

    new-instance v0, Lxi0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxi0;-><init>(I)V

    iput-object v0, p0, LdtN2WBM;->ezDzCv6:Lxi0;

    new-instance v1, Ltg0;

    iget-object v0, v0, Lxi0;->f6rOkeW:[B

    array-length v2, v0

    invoke-direct {v1, v2, v0}, Ltg0;-><init>(I[B)V

    iput-object v1, p0, LdtN2WBM;->ul9uLJUM:Ltg0;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(LwxsYeFdA7;LBds4du;)I
    .locals 8

    iget-object p2, p0, LdtN2WBM;->l844Z:LeDfWaj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LdtN2WBM;->whjgU:Lxi0;

    iget-object v0, p2, Lxi0;->f6rOkeW:[B

    const/16 v1, 0x800

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lqs1;->ADIKda([BII)I

    move-result p1

    iget-boolean v0, p0, LdtN2WBM;->ADIKda:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LdtN2WBM;->l844Z:LeDfWaj;

    new-instance v3, Ljv67WtL;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, 0x0

    invoke-direct {v3, v4, v5, v6, v7}, Ljv67WtL;-><init>(JJ)V

    invoke-interface {v0, v3}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    iput-boolean v1, p0, LdtN2WBM;->ADIKda:Z

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p2, v2}, Lxi0;->JDp16(I)V

    invoke-virtual {p2, p1}, Lxi0;->YjE2wtb2(I)V

    iget-boolean p1, p0, LdtN2WBM;->pCMOplmOO:Z

    iget-object v0, p0, LdtN2WBM;->f6rOkeW:Lur9DsFD;

    if-nez p1, :cond_2

    iget-wide v3, p0, LdtN2WBM;->UgSSdblux:J

    iput-wide v3, v0, Lur9DsFD;->O6GpiiET:J

    iput-boolean v1, p0, LdtN2WBM;->pCMOplmOO:Z

    :cond_2
    invoke-virtual {v0, p2}, Lur9DsFD;->whjgU(Lxi0;)V

    return v2
.end method

.method public final UgSSdblux(LeDfWaj;)V
    .locals 4

    iput-object p1, p0, LdtN2WBM;->l844Z:LeDfWaj;

    new-instance v0, LSkK71T;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    invoke-direct {v0, v3, v1, v2}, LSkK71T;-><init>(III)V

    iget-object p0, p0, LdtN2WBM;->f6rOkeW:Lur9DsFD;

    invoke-virtual {p0, p1, v0}, Lur9DsFD;->l844Z(LeDfWaj;LSkK71T;)V

    invoke-interface {p1}, LeDfWaj;->UhKhm3qDn()V

    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final l844Z(LwxsYeFdA7;)Z
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LdtN2WBM;->ezDzCv6:Lxi0;

    iget-object v3, v2, Lxi0;->f6rOkeW:[B

    move-object v4, p1

    check-cast v4, LCRHHlzuh;

    const/16 v5, 0xa

    invoke-virtual {v4, v3, v0, v5, v0}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    invoke-virtual {v2, v0}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->nxY6Wnl()I

    move-result v3

    const v5, 0x494433

    if-eq v3, v5, :cond_6

    iput v0, v4, LCRHHlzuh;->LyrUgTu:I

    invoke-virtual {v4, v1, v0}, LCRHHlzuh;->f6rOkeW(IZ)Z

    iget-wide v5, p0, LdtN2WBM;->HFMOOd6dn:J

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-nez p1, :cond_0

    int-to-long v5, v1

    iput-wide v5, p0, LdtN2WBM;->HFMOOd6dn:J

    :cond_0
    move p1, v0

    move v5, p1

    move v3, v1

    :cond_1
    iget-object v6, v2, Lxi0;->f6rOkeW:[B

    const/4 v7, 0x2

    invoke-virtual {v4, v6, v0, v7, v0}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    invoke-virtual {v2, v0}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->jFnKp()I

    move-result v6

    const v7, 0xfff6

    and-int/2addr v6, v7

    const v7, 0xfff0

    if-ne v6, v7, :cond_5

    const/4 v6, 0x1

    add-int/2addr p1, v6

    const/4 v7, 0x4

    if-lt p1, v7, :cond_3

    const/16 v8, 0xbc

    if-gt v5, v8, :cond_2

    goto :goto_1

    :cond_2
    return v6

    :cond_3
    :goto_1
    iget-object v6, v2, Lxi0;->f6rOkeW:[B

    invoke-virtual {v4, v6, v0, v7, v0}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    const/16 v6, 0xe

    iget-object v7, p0, LdtN2WBM;->ul9uLJUM:Ltg0;

    invoke-virtual {v7, v6}, Ltg0;->ul9uLJUM(I)V

    const/16 v6, 0xd

    invoke-virtual {v7, v6}, Ltg0;->pCMOplmOO(I)I

    move-result v6

    const/4 v7, 0x6

    if-gt v6, v7, :cond_4

    add-int/lit8 v3, v3, 0x1

    iput v0, v4, LCRHHlzuh;->LyrUgTu:I

    invoke-virtual {v4, v3, v0}, LCRHHlzuh;->f6rOkeW(IZ)Z

    :goto_2
    move p1, v0

    move v5, p1

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v6, -0x6

    invoke-virtual {v4, v7, v0}, LCRHHlzuh;->f6rOkeW(IZ)Z

    add-int/2addr v5, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    iput v0, v4, LCRHHlzuh;->LyrUgTu:I

    invoke-virtual {v4, v3, v0}, LCRHHlzuh;->f6rOkeW(IZ)Z

    goto :goto_2

    :goto_3
    sub-int v6, v3, v1

    const/16 v7, 0x2000

    if-lt v6, v7, :cond_1

    return v0

    :cond_6
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v2}, Lxi0;->HFMOOd6dn()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-virtual {v4, v2, v0}, LCRHHlzuh;->f6rOkeW(IZ)Z

    goto/16 :goto_0
.end method

.method public final pCMOplmOO(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LdtN2WBM;->pCMOplmOO:Z

    iget-object p1, p0, LdtN2WBM;->f6rOkeW:Lur9DsFD;

    invoke-virtual {p1}, Lur9DsFD;->f6rOkeW()V

    iput-wide p3, p0, LdtN2WBM;->UgSSdblux:J

    return-void
.end method
