.class public final Lzd1;
.super Lhc1;
.source "SourceFile"


# instance fields
.field public K9OlLG:I

.field public LyrUgTu:Landroid/net/Uri;

.field public VqSO4Lt:I

.field public qLct9R1Ik:Z

.field public wZgCypW:[B

.field public final yzolvGg:Ljm;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    new-instance v0, Ljm;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1}, Ljm;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lhc1;-><init>(Z)V

    iput-object v0, p0, Lzd1;->yzolvGg:Ljm;

    array-length p0, p1

    if-lez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, LATPsxy9L;->IexGxNR(Z)V

    return-void
.end method


# virtual methods
.method public final ADIKda([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lzd1;->VqSO4Lt:I

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lzd1;->wZgCypW:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lzd1;->K9OlLG:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lzd1;->K9OlLG:I

    add-int/2addr p1, p3

    iput p1, p0, Lzd1;->K9OlLG:I

    iget p1, p0, Lzd1;->VqSO4Lt:I

    sub-int/2addr p1, p3

    iput p1, p0, Lzd1;->VqSO4Lt:I

    invoke-virtual {p0, p3}, Lhc1;->ezDzCv6(I)V

    return p3
.end method

.method public final ETXmI()V
    .locals 1

    iget-boolean v0, p0, Lzd1;->qLct9R1Ik:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzd1;->qLct9R1Ik:Z

    invoke-virtual {p0}, Lhc1;->l844Z()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lzd1;->LyrUgTu:Landroid/net/Uri;

    iput-object v0, p0, Lzd1;->wZgCypW:[B

    return-void
.end method

.method public final UgSSdblux()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lzd1;->LyrUgTu:Landroid/net/Uri;

    return-object p0
.end method

.method public final ul9uLJUM(Lek1;)J
    .locals 6

    invoke-virtual {p0, p1}, Lhc1;->f6rOkeW(Lek1;)V

    iget-object v0, p1, Lek1;->f6rOkeW:Landroid/net/Uri;

    iput-object v0, p0, Lzd1;->LyrUgTu:Landroid/net/Uri;

    iget-object v0, p0, Lzd1;->yzolvGg:Ljm;

    iget-object v0, v0, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [B

    iput-object v0, p0, Lzd1;->wZgCypW:[B

    iget-wide v1, p1, Lek1;->ezDzCv6:J

    array-length v0, v0

    int-to-long v3, v0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_2

    long-to-int v1, v1

    iput v1, p0, Lzd1;->K9OlLG:I

    sub-int/2addr v0, v1

    iput v0, p0, Lzd1;->VqSO4Lt:I

    iget-wide v1, p1, Lek1;->ul9uLJUM:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    int-to-long v4, v0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, p0, Lzd1;->VqSO4Lt:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzd1;->qLct9R1Ik:Z

    invoke-virtual {p0, p1}, Lhc1;->whjgU(Lek1;)V

    if-eqz v3, :cond_1

    return-wide v1

    :cond_1
    iget p0, p0, Lzd1;->VqSO4Lt:I

    int-to-long p0, p0

    return-wide p0

    :cond_2
    new-instance p0, Lui1;

    invoke-direct {p0}, Lui1;-><init>()V

    throw p0
.end method
