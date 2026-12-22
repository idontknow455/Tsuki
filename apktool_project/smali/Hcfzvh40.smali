.class public final LHcfzvh40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LnciSFQb;


# instance fields
.field public final synthetic ezDzCv6:LBjKJWH;

.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Z


# direct methods
.method public synthetic constructor <init>(LBjKJWH;ZI)V
    .locals 0

    iput p3, p0, LHcfzvh40;->f6rOkeW:I

    iput-object p1, p0, LHcfzvh40;->ezDzCv6:LBjKJWH;

    iput-boolean p2, p0, LHcfzvh40;->whjgU:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final UgSSdblux(ILJKtBH;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LHcfzvh40;->f6rOkeW:I

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    sget-object v2, LThEksu;->ADIKda:LThEksu;

    const/4 v3, 0x0

    iget-object p0, p0, LHcfzvh40;->ezDzCv6:LBjKJWH;

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LPGGFC5a1;

    sget-object v0, LPGGFC5a1;->kYyJL6z:LkKz4q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LEZX81a;

    invoke-direct {v0, p0, p1, v3}, LEZX81a;-><init>(LPGGFC5a1;ILSkjdi;)V

    invoke-virtual {p0, v2, v0, p2}, LPGGFC5a1;->ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-ne p0, v1, :cond_1

    move-object v4, p0

    :cond_1
    return-object v4

    :pswitch_0
    check-cast p0, LLZbDahwo4;

    new-instance v0, LJKtBH;

    const/4 v5, 0x1

    invoke-direct {v0, p0, p1, v3, v5}, LJKtBH;-><init>(Ljava/lang/Object;ILSkjdi;I)V

    invoke-virtual {p0, v2, v0, p2}, LFIA8Zj;->ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v4

    :goto_1
    if-ne p0, v1, :cond_3

    move-object v4, p0

    :cond_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ezDzCv6()I
    .locals 1

    iget v0, p0, LHcfzvh40;->f6rOkeW:I

    iget-object p0, p0, LHcfzvh40;->ezDzCv6:LBjKJWH;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LPGGFC5a1;

    invoke-virtual {p0}, LPGGFC5a1;->AAWjF6fH()LIuXBIv8;

    move-result-object v0

    iget v0, v0, LIuXBIv8;->ETXmI:I

    neg-int v0, v0

    invoke-virtual {p0}, LPGGFC5a1;->AAWjF6fH()LIuXBIv8;

    move-result-object p0

    iget p0, p0, LIuXBIv8;->K9OlLG:I

    :goto_0
    add-int/2addr v0, p0

    return v0

    :pswitch_0
    check-cast p0, LLZbDahwo4;

    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object v0

    iget v0, v0, LDFY8Tr9;->UgSSdblux:I

    neg-int v0, v0

    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object p0

    iget p0, p0, LDFY8Tr9;->ul9uLJUM:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f6rOkeW()I
    .locals 5

    iget v0, p0, LHcfzvh40;->f6rOkeW:I

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    sget-object v4, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    iget-object p0, p0, LHcfzvh40;->ezDzCv6:LBjKJWH;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LPGGFC5a1;

    invoke-virtual {p0}, LPGGFC5a1;->AAWjF6fH()LIuXBIv8;

    move-result-object v0

    iget-object v0, v0, LIuXBIv8;->wZgCypW:Lm2OfPOg7;

    if-ne v0, v4, :cond_0

    invoke-virtual {p0}, LPGGFC5a1;->AAWjF6fH()LIuXBIv8;

    move-result-object p0

    invoke-virtual {p0}, LIuXBIv8;->l844Z()J

    move-result-wide v0

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LPGGFC5a1;->AAWjF6fH()LIuXBIv8;

    move-result-object p0

    invoke-virtual {p0}, LIuXBIv8;->l844Z()J

    move-result-wide v2

    shr-long v0, v2, v1

    goto :goto_0

    :goto_1
    return p0

    :pswitch_0
    check-cast p0, LLZbDahwo4;

    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object v0

    iget-object v0, v0, LDFY8Tr9;->l844Z:Lm2OfPOg7;

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object p0

    invoke-virtual {p0}, LDFY8Tr9;->l844Z()J

    move-result-wide v0

    and-long/2addr v0, v2

    :goto_2
    long-to-int p0, v0

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object p0

    invoke-virtual {p0}, LDFY8Tr9;->l844Z()J

    move-result-wide v2

    shr-long v0, v2, v1

    goto :goto_2

    :goto_3
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z()LK2q3qMlVs;
    .locals 3

    iget v0, p0, LHcfzvh40;->f6rOkeW:I

    iget-object v1, p0, LHcfzvh40;->ezDzCv6:LBjKJWH;

    iget-boolean p0, p0, LHcfzvh40;->whjgU:Z

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v1, LPGGFC5a1;

    if-eqz p0, :cond_0

    new-instance p0, LK2q3qMlVs;

    invoke-virtual {v1}, LPGGFC5a1;->AAWjF6fH()LIuXBIv8;

    move-result-object v0

    iget v0, v0, LIuXBIv8;->LyrUgTu:I

    invoke-direct {p0, v0, v2}, LK2q3qMlVs;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p0, LK2q3qMlVs;

    invoke-virtual {v1}, LPGGFC5a1;->AAWjF6fH()LIuXBIv8;

    move-result-object v0

    iget v0, v0, LIuXBIv8;->LyrUgTu:I

    invoke-direct {p0, v2, v0}, LK2q3qMlVs;-><init>(II)V

    :goto_0
    return-object p0

    :pswitch_0
    check-cast v1, LLZbDahwo4;

    if-eqz p0, :cond_1

    new-instance p0, LK2q3qMlVs;

    invoke-virtual {v1}, LLZbDahwo4;->LyrUgTu()I

    move-result v0

    invoke-direct {p0, v0, v2}, LK2q3qMlVs;-><init>(II)V

    goto :goto_1

    :cond_1
    new-instance p0, LK2q3qMlVs;

    invoke-virtual {v1}, LLZbDahwo4;->LyrUgTu()I

    move-result v0

    invoke-direct {p0, v2, v0}, LK2q3qMlVs;-><init>(II)V

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM()F
    .locals 2

    iget v0, p0, LHcfzvh40;->f6rOkeW:I

    iget-object p0, p0, LHcfzvh40;->ezDzCv6:LBjKJWH;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LPGGFC5a1;

    invoke-virtual {p0}, LPGGFC5a1;->pCMOplmOO()I

    move-result v0

    invoke-virtual {p0}, LPGGFC5a1;->ADIKda()I

    move-result v1

    invoke-virtual {p0}, LPGGFC5a1;->ezDzCv6()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    :goto_0
    return p0

    :pswitch_0
    check-cast p0, LLZbDahwo4;

    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object v0

    invoke-virtual {p0}, LLZbDahwo4;->LyrUgTu()I

    move-result p0

    invoke-static {v0, p0}, LiP7rfu;->f6rOkeW(LDFY8Tr9;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU()F
    .locals 2

    iget v0, p0, LHcfzvh40;->f6rOkeW:I

    iget-object p0, p0, LHcfzvh40;->ezDzCv6:LBjKJWH;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LPGGFC5a1;

    invoke-virtual {p0}, LPGGFC5a1;->pCMOplmOO()I

    move-result v0

    invoke-virtual {p0}, LPGGFC5a1;->ADIKda()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0

    :pswitch_0
    check-cast p0, LLZbDahwo4;

    invoke-static {p0}, Llr;->K9OlLG(LFIA8Zj;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
