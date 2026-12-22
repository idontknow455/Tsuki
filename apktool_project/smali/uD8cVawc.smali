.class public final LuD8cVawc;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;
.implements Lp2qBjXAnJ;


# instance fields
.field public LjzdkTaiR:Li54hsDt;

.field public kYyJL6z:Z


# virtual methods
.method public final CaRhJh1(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    iget-boolean p0, p0, LuD8cVawc;->kYyJL6z:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, LudNi3OR;->ezDzCv6(I)I

    move-result p0

    return p0
.end method

.method public final RJNeFuOXC(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    iget-boolean p0, p0, LuD8cVawc;->kYyJL6z:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, LudNi3OR;->ABtCvv(I)I

    move-result p0

    return p0
.end method

.method public final UgSSdblux(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    iget-boolean p0, p0, LuD8cVawc;->kYyJL6z:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    return p0
.end method

.method public final YjE2wtb2(Lve0l8Zy8R;)V
    .locals 4

    invoke-static {p1}, LOftZSR;->HFMOOd6dn(Lve0l8Zy8R;)V

    new-instance v0, Lio5tuv;

    new-instance v1, LCPXSDxXlL;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LCPXSDxXlL;-><init>(LuD8cVawc;I)V

    new-instance v2, LCPXSDxXlL;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LCPXSDxXlL;-><init>(LuD8cVawc;I)V

    invoke-direct {v0, v1, v2}, Lio5tuv;-><init>(LOeH2scV0n;LOeH2scV0n;)V

    iget-boolean p0, p0, LuD8cVawc;->kYyJL6z:Z

    if-eqz p0, :cond_0

    sget-object p0, LbY4lO;->O6GpiiET:Ly2rNGlqb;

    sget-object v1, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-virtual {p1, p0, v0}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, LbY4lO;->rGxYDgGQl:Ly2rNGlqb;

    sget-object v1, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-virtual {p1, p0, v0}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    return-void
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 9

    iget-boolean v0, p0, LuD8cVawc;->kYyJL6z:Z

    if-eqz v0, :cond_0

    sget-object v0, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    goto :goto_0

    :cond_0
    sget-object v0, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    :goto_0
    invoke-static {p3, p4, v0}, LZbzY8;->QVd7WzeM(JLm2OfPOg7;)V

    iget-boolean v0, p0, LuD8cVawc;->kYyJL6z:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, LuD8cVawc;->kYyJL6z:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Luj7tU9;->f6rOkeW(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p2

    iget p3, p2, LuOT3x3828;->ADIKda:I

    invoke-static {v2, v3}, Luj7tU9;->pCMOplmOO(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, LuOT3x3828;->AAWjF6fH:I

    invoke-static {v2, v3}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, LuOT3x3828;->AAWjF6fH:I

    sub-int/2addr v0, p4

    iget v1, p2, LuOT3x3828;->ADIKda:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, LuD8cVawc;->kYyJL6z:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v1, p0, LuD8cVawc;->LjzdkTaiR:Li54hsDt;

    iget-object v2, v1, Li54hsDt;->ul9uLJUM:LrDGEZzxE;

    iget-object v1, v1, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v2, v0}, LrDGEZzxE;->ADIKda(I)V

    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, LrDGEZzxE;->ADIKda(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    iget-object v1, p0, LuD8cVawc;->LjzdkTaiR:Li54hsDt;

    iget-boolean v2, p0, LuD8cVawc;->kYyJL6z:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_5

    :cond_8
    move v2, p3

    :goto_5
    iget-object v1, v1, Li54hsDt;->whjgU:LrDGEZzxE;

    invoke-virtual {v1, v2}, LrDGEZzxE;->ADIKda(I)V

    new-instance v1, LwN5Uvs;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, p2, v2}, LwN5Uvs;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p3, p4, p0, v1}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0

    :goto_6
    invoke-static {v2, v4, v3}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    throw p0
.end method

.method public final y5Wb1RRUB(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    iget-boolean p0, p0, LuD8cVawc;->kYyJL6z:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    return p0
.end method
