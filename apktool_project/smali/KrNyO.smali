.class public final LKrNyO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0awcJt;


# instance fields
.field public final f6rOkeW:LSJR6O0;


# direct methods
.method public constructor <init>(LSJR6O0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKrNyO;->f6rOkeW:LSJR6O0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()I
    .locals 15

    iget-object p0, p0, LKrNyO;->f6rOkeW:LSJR6O0;

    invoke-virtual {p0}, LSJR6O0;->HFMOOd6dn()LFkhE9OMk;

    move-result-object v0

    iget-object v0, v0, LFkhE9OMk;->yzolvGg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LSJR6O0;->HFMOOd6dn()LFkhE9OMk;

    move-result-object v0

    iget-object v2, v0, LFkhE9OMk;->VqSO4Lt:Lm2OfPOg7;

    const/16 v3, 0x20

    const-wide v4, 0xffffffffL

    sget-object v6, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v2, v6, :cond_1

    invoke-virtual {v0}, LFkhE9OMk;->l844Z()J

    move-result-wide v7

    and-long/2addr v7, v4

    :goto_0
    long-to-int v0, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LFkhE9OMk;->l844Z()J

    move-result-wide v7

    shr-long/2addr v7, v3

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, LSJR6O0;->HFMOOd6dn()LFkhE9OMk;

    move-result-object p0

    iget-object v2, p0, LFkhE9OMk;->VqSO4Lt:Lm2OfPOg7;

    iget-object v7, p0, LFkhE9OMk;->yzolvGg:Ljava/util/List;

    const/4 v8, 0x1

    if-ne v2, v6, :cond_2

    move v2, v8

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    move v6, v1

    move v9, v6

    move v10, v9

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_8

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LLHyLa1wa;

    if-eqz v2, :cond_3

    iget v11, v11, LLHyLa1wa;->K9OlLG:I

    goto :goto_4

    :cond_3
    iget v11, v11, LLHyLa1wa;->VqSO4Lt:I

    :goto_4
    const/4 v12, -0x1

    if-ne v11, v12, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    move v12, v1

    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v6, v13, :cond_7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LLHyLa1wa;

    if-eqz v2, :cond_5

    iget v13, v13, LLHyLa1wa;->K9OlLG:I

    goto :goto_6

    :cond_5
    iget v13, v13, LLHyLa1wa;->VqSO4Lt:I

    :goto_6
    if-ne v13, v11, :cond_7

    if-eqz v2, :cond_6

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LLHyLa1wa;

    iget-wide v13, v13, LLHyLa1wa;->LyrUgTu:J

    and-long/2addr v13, v4

    :goto_7
    long-to-int v13, v13

    goto :goto_8

    :cond_6
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LLHyLa1wa;

    iget-wide v13, v13, LLHyLa1wa;->LyrUgTu:J

    shr-long/2addr v13, v3

    goto :goto_7

    :goto_8
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    add-int/2addr v9, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    div-int/2addr v9, v10

    iget p0, p0, LFkhE9OMk;->rj2oTU:I

    add-int/2addr v9, p0

    if-nez v9, :cond_9

    goto :goto_9

    :cond_9
    div-int/2addr v0, v9

    if-ge v0, v8, :cond_a

    :goto_9
    return v8

    :cond_a
    return v0
.end method

.method public final f6rOkeW()I
    .locals 0

    iget-object p0, p0, LKrNyO;->f6rOkeW:LSJR6O0;

    invoke-virtual {p0}, LSJR6O0;->HFMOOd6dn()LFkhE9OMk;

    move-result-object p0

    iget p0, p0, LFkhE9OMk;->K9OlLG:I

    return p0
.end method

.method public final l844Z()I
    .locals 0

    iget-object p0, p0, LKrNyO;->f6rOkeW:LSJR6O0;

    iget-object p0, p0, LSJR6O0;->ul9uLJUM:LcZrAJ4e;

    iget-object p0, p0, LcZrAJ4e;->whjgU:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM()Z
    .locals 0

    iget-object p0, p0, LKrNyO;->f6rOkeW:LSJR6O0;

    invoke-virtual {p0}, LSJR6O0;->HFMOOd6dn()LFkhE9OMk;

    move-result-object p0

    iget-object p0, p0, LFkhE9OMk;->yzolvGg:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final whjgU()I
    .locals 0

    iget-object p0, p0, LKrNyO;->f6rOkeW:LSJR6O0;

    invoke-virtual {p0}, LSJR6O0;->HFMOOd6dn()LFkhE9OMk;

    move-result-object p0

    iget-object p0, p0, LFkhE9OMk;->yzolvGg:Ljava/util/List;

    invoke-static {p0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLHyLa1wa;

    iget p0, p0, LLHyLa1wa;->f6rOkeW:I

    return p0
.end method
