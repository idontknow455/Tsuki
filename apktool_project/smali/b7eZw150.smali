.class public final Lb7eZw150;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LnciSFQb;


# instance fields
.field public final synthetic f6rOkeW:LSJR6O0;


# direct methods
.method public constructor <init>(LSJR6O0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7eZw150;->f6rOkeW:LSJR6O0;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(ILJKtBH;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb7eZw150;->f6rOkeW:LSJR6O0;

    invoke-static {p0, p1, p2}, LSJR6O0;->ADIKda(LSJR6O0;ILml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final ezDzCv6()I
    .locals 1

    iget-object p0, p0, Lb7eZw150;->f6rOkeW:LSJR6O0;

    invoke-virtual {p0}, LSJR6O0;->HFMOOd6dn()LFkhE9OMk;

    move-result-object v0

    iget v0, v0, LFkhE9OMk;->LyrUgTu:I

    neg-int v0, v0

    invoke-virtual {p0}, LSJR6O0;->HFMOOd6dn()LFkhE9OMk;

    move-result-object p0

    iget p0, p0, LFkhE9OMk;->qLct9R1Ik:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f6rOkeW()I
    .locals 4

    iget-object p0, p0, Lb7eZw150;->f6rOkeW:LSJR6O0;

    invoke-virtual {p0}, LSJR6O0;->HFMOOd6dn()LFkhE9OMk;

    move-result-object v0

    iget-object v0, v0, LFkhE9OMk;->VqSO4Lt:Lm2OfPOg7;

    sget-object v1, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LSJR6O0;->HFMOOd6dn()LFkhE9OMk;

    move-result-object p0

    invoke-virtual {p0}, LFkhE9OMk;->l844Z()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, LSJR6O0;->HFMOOd6dn()LFkhE9OMk;

    move-result-object p0

    invoke-virtual {p0}, LFkhE9OMk;->l844Z()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final l844Z()LK2q3qMlVs;
    .locals 1

    new-instance p0, LK2q3qMlVs;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, LK2q3qMlVs;-><init>(II)V

    return-object p0
.end method

.method public final ul9uLJUM()F
    .locals 2

    iget-object p0, p0, Lb7eZw150;->f6rOkeW:LSJR6O0;

    iget-object v0, p0, LSJR6O0;->ul9uLJUM:LcZrAJ4e;

    iget-object v0, v0, LcZrAJ4e;->whjgU:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    iget-object v1, p0, LSJR6O0;->ul9uLJUM:LcZrAJ4e;

    iget-object v1, v1, LcZrAJ4e;->ezDzCv6:LrDGEZzxE;

    invoke-virtual {v1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    invoke-virtual {p0}, LSJR6O0;->ezDzCv6()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    return p0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    return p0
.end method

.method public final whjgU()F
    .locals 1

    iget-object p0, p0, Lb7eZw150;->f6rOkeW:LSJR6O0;

    iget-object v0, p0, LSJR6O0;->ul9uLJUM:LcZrAJ4e;

    iget-object v0, v0, LcZrAJ4e;->whjgU:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    iget-object p0, p0, LSJR6O0;->ul9uLJUM:LcZrAJ4e;

    iget-object p0, p0, LcZrAJ4e;->ezDzCv6:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method
