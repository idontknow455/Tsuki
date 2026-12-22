.class public final LhDB7w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLFbKM;


# instance fields
.field public final synthetic ezDzCv6:LBjKJWH;

.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:LLFbKM;


# direct methods
.method public synthetic constructor <init>(LLFbKM;LBjKJWH;I)V
    .locals 0

    iput p3, p0, LhDB7w;->f6rOkeW:I

    iput-object p2, p0, LhDB7w;->ezDzCv6:LBjKJWH;

    iput-object p1, p0, LhDB7w;->whjgU:LLFbKM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final UgSSdblux(I)V
    .locals 2

    iget v0, p0, LhDB7w;->f6rOkeW:I

    iget-object p0, p0, LhDB7w;->ezDzCv6:LBjKJWH;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LFIA8Zj;

    invoke-virtual {p0}, LFIA8Zj;->K9OlLG()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    div-float/2addr v1, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, LFIA8Zj;->O6GpiiET(FIZ)V

    return-void

    :pswitch_0
    check-cast p0, LPGGFC5a1;

    invoke-virtual {p0, p1}, LPGGFC5a1;->ETXmI(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ezDzCv6()I
    .locals 1

    iget v0, p0, LhDB7w;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LhDB7w;->ezDzCv6:LBjKJWH;

    check-cast p0, LFIA8Zj;

    iget p0, p0, LFIA8Zj;->l844Z:I

    return p0

    :pswitch_0
    iget-object p0, p0, LhDB7w;->ezDzCv6:LBjKJWH;

    check-cast p0, LPGGFC5a1;

    invoke-virtual {p0}, LPGGFC5a1;->pCMOplmOO()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f6rOkeW(F)F
    .locals 1

    iget v0, p0, LhDB7w;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LhDB7w;->whjgU:LLFbKM;

    invoke-interface {p0, p1}, LLFbKM;->f6rOkeW(F)F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LhDB7w;->whjgU:LLFbKM;

    invoke-interface {p0, p1}, LLFbKM;->f6rOkeW(F)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z()I
    .locals 1

    iget v0, p0, LhDB7w;->f6rOkeW:I

    iget-object p0, p0, LhDB7w;->ezDzCv6:LBjKJWH;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LFIA8Zj;

    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object p0

    iget-object p0, p0, LDFY8Tr9;->f6rOkeW:Ljava/util/List;

    invoke-static {p0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LtrJvN1QP;

    iget p0, p0, LtrJvN1QP;->f6rOkeW:I

    return p0

    :pswitch_0
    check-cast p0, LPGGFC5a1;

    invoke-virtual {p0}, LPGGFC5a1;->AAWjF6fH()LIuXBIv8;

    move-result-object p0

    iget-object p0, p0, LIuXBIv8;->QVd7WzeM:Ljava/util/List;

    invoke-static {p0}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYlTQSAJ;

    if-eqz p0, :cond_0

    iget p0, p0, LYlTQSAJ;->f6rOkeW:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM()I
    .locals 1

    iget v0, p0, LhDB7w;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LhDB7w;->ezDzCv6:LBjKJWH;

    check-cast p0, LFIA8Zj;

    iget p0, p0, LFIA8Zj;->UgSSdblux:I

    return p0

    :pswitch_0
    iget-object p0, p0, LhDB7w;->ezDzCv6:LBjKJWH;

    check-cast p0, LPGGFC5a1;

    invoke-virtual {p0}, LPGGFC5a1;->ADIKda()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(I)I
    .locals 10

    iget v0, p0, LhDB7w;->f6rOkeW:I

    iget-object v1, p0, LhDB7w;->ezDzCv6:LBjKJWH;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LFIA8Zj;

    invoke-virtual {v1}, LFIA8Zj;->QVd7WzeM()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v1}, LFIA8Zj;->K9OlLG()I

    move-result p0

    mul-int/2addr p0, p1

    int-to-float p0, p0

    invoke-virtual {v1}, LFIA8Zj;->ETXmI()F

    move-result p1

    invoke-virtual {v1}, LFIA8Zj;->K9OlLG()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    add-float/2addr p0, p1

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    invoke-static {v1}, Llr;->K9OlLG(LFIA8Zj;)J

    move-result-wide v2

    int-to-long p0, p0

    add-long v4, v2, p0

    iget-wide v6, v1, LFIA8Zj;->pCMOplmOO:J

    iget-wide v8, v1, LFIA8Zj;->HFMOOd6dn:J

    invoke-static/range {v4 .. v9}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide p0

    invoke-static {v1}, Llr;->K9OlLG(LFIA8Zj;)J

    move-result-wide v0

    sub-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :pswitch_0
    check-cast v1, LPGGFC5a1;

    invoke-virtual {v1}, LPGGFC5a1;->AAWjF6fH()LIuXBIv8;

    move-result-object v0

    iget-object v2, v0, LIuXBIv8;->QVd7WzeM:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, LPGGFC5a1;->pCMOplmOO()I

    move-result v2

    invoke-virtual {p0}, LhDB7w;->l844Z()I

    move-result p0

    if-gt p1, p0, :cond_3

    if-gt v2, p1, :cond_3

    iget-object p0, v0, LIuXBIv8;->QVd7WzeM:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LYlTQSAJ;

    iget v4, v4, LYlTQSAJ;->f6rOkeW:I

    if-ne v4, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, LYlTQSAJ;

    if-eqz v2, :cond_4

    iget v3, v2, LYlTQSAJ;->ETXmI:I

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lan1;->CaRhJh1(LIuXBIv8;)I

    move-result p0

    invoke-virtual {v1}, LPGGFC5a1;->pCMOplmOO()I

    move-result v0

    sub-int/2addr p1, v0

    mul-int/2addr p1, p0

    invoke-virtual {v1}, LPGGFC5a1;->ADIKda()I

    move-result p0

    sub-int v3, p1, p0

    :cond_4
    :goto_2
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
