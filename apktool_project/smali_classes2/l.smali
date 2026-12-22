.class public final Ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp;


# instance fields
.field public UgSSdblux:Z

.field public ezDzCv6:I

.field public final f6rOkeW:Lk;

.field public l844Z:Z

.field public ul9uLJUM:I

.field public final whjgU:Lxi0;


# direct methods
.method public constructor <init>(Lk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll;->f6rOkeW:Lk;

    new-instance p1, Lxi0;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lxi0;-><init>(I)V

    iput-object p1, p0, Ll;->whjgU:Lxi0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lsn0;LeDfWaj;LSkK71T;)V
    .locals 1

    iget-object v0, p0, Ll;->f6rOkeW:Lk;

    invoke-interface {v0, p1, p2, p3}, Lk;->f6rOkeW(Lsn0;LeDfWaj;LSkK71T;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll;->UgSSdblux:Z

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll;->UgSSdblux:Z

    return-void
.end method

.method public final whjgU(ILxi0;)V
    .locals 7

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lxi0;->BeCsUfuE()I

    move-result v2

    iget v3, p2, Lxi0;->whjgU:I

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-boolean v2, p0, Ll;->UgSSdblux:Z

    const/4 v4, 0x0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_8

    iput-boolean v4, p0, Ll;->UgSSdblux:Z

    invoke-virtual {p2, v3}, Lxi0;->JDp16(I)V

    iput v4, p0, Ll;->ul9uLJUM:I

    :cond_2
    :goto_1
    invoke-virtual {p2}, Lxi0;->wG8XtF()I

    move-result p1

    if-lez p1, :cond_8

    iget p1, p0, Ll;->ul9uLJUM:I

    iget-object v2, p0, Ll;->whjgU:Lxi0;

    const/4 v3, 0x3

    if-ge p1, v3, :cond_5

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lxi0;->BeCsUfuE()I

    move-result p1

    iget v5, p2, Lxi0;->whjgU:I

    add-int/2addr v5, v1

    invoke-virtual {p2, v5}, Lxi0;->JDp16(I)V

    const/16 v5, 0xff

    if-ne p1, v5, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Lxi0;->wG8XtF()I

    move-result p1

    iget v5, p0, Ll;->ul9uLJUM:I

    rsub-int/lit8 v5, v5, 0x3

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v5, v2, Lxi0;->f6rOkeW:[B

    iget v6, p0, Ll;->ul9uLJUM:I

    invoke-virtual {p2, v5, v6, p1}, Lxi0;->j8bBm6Bc([BII)V

    iget v5, p0, Ll;->ul9uLJUM:I

    add-int/2addr v5, p1

    iput v5, p0, Ll;->ul9uLJUM:I

    if-ne v5, v3, :cond_2

    invoke-virtual {v2, v4}, Lxi0;->JDp16(I)V

    invoke-virtual {v2, v3}, Lxi0;->YjE2wtb2(I)V

    invoke-virtual {v2, v0}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result p1

    and-int/lit16 v5, p1, 0x80

    if-eqz v5, :cond_4

    move v5, v0

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v6

    iput-boolean v5, p0, Ll;->l844Z:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v6

    add-int/2addr p1, v3

    iput p1, p0, Ll;->ezDzCv6:I

    iget-object v3, v2, Lxi0;->f6rOkeW:[B

    array-length v5, v3

    if-ge v5, p1, :cond_2

    array-length v3, v3

    add-int/2addr v3, v3

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v3, 0x1002

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v2, p1}, Lxi0;->efpUr(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lxi0;->wG8XtF()I

    move-result p1

    iget v3, p0, Ll;->ezDzCv6:I

    iget v5, p0, Ll;->ul9uLJUM:I

    sub-int/2addr v3, v5

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, v2, Lxi0;->f6rOkeW:[B

    iget v5, p0, Ll;->ul9uLJUM:I

    invoke-virtual {p2, v3, v5, p1}, Lxi0;->j8bBm6Bc([BII)V

    iget v3, p0, Ll;->ul9uLJUM:I

    add-int/2addr v3, p1

    iput v3, p0, Ll;->ul9uLJUM:I

    iget p1, p0, Ll;->ezDzCv6:I

    if-ne v3, p1, :cond_2

    iget-boolean v3, p0, Ll;->l844Z:Z

    if-eqz v3, :cond_7

    iget-object v3, v2, Lxi0;->f6rOkeW:[B

    invoke-static {v4, p1, v1, v3}, Lto0;->pCMOplmOO(III[B)I

    move-result p1

    if-nez p1, :cond_6

    iget p1, p0, Ll;->ezDzCv6:I

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {v2, p1}, Lxi0;->YjE2wtb2(I)V

    goto :goto_4

    :cond_6
    :goto_3
    iput-boolean v0, p0, Ll;->UgSSdblux:Z

    return-void

    :cond_7
    invoke-virtual {v2, p1}, Lxi0;->YjE2wtb2(I)V

    :goto_4
    invoke-virtual {v2, v4}, Lxi0;->JDp16(I)V

    iget-object p1, p0, Ll;->f6rOkeW:Lk;

    invoke-interface {p1, v2}, Lk;->l844Z(Lxi0;)V

    iput v4, p0, Ll;->ul9uLJUM:I

    goto/16 :goto_1

    :cond_8
    return-void
.end method
