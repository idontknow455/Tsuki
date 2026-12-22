.class public final LVaAjn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:LOp8KtroR;

.field public final HFMOOd6dn:LZmx3Uz2p;

.field public UgSSdblux:J

.field public final ezDzCv6:LQM13DLl5f;

.field public final f6rOkeW:LZmx3Uz2p;

.field public final l844Z:LPegnbfUs;

.field public final pCMOplmOO:LTYxuuP;

.field public final ul9uLJUM:LfcjID4v;

.field public final whjgU:J


# direct methods
.method public constructor <init>(LTYxuuP;LfcjID4v;LOp8KtroR;LPegnbfUs;)V
    .locals 4

    iget-object v0, p1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-wide v1, p1, LTYxuuP;->whjgU:J

    if-eqz p3, :cond_0

    iget-object v3, p3, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LVaAjn;->f6rOkeW:LZmx3Uz2p;

    iput-wide v1, p0, LVaAjn;->whjgU:J

    iput-object v3, p0, LVaAjn;->ezDzCv6:LQM13DLl5f;

    iput-object p2, p0, LVaAjn;->ul9uLJUM:LfcjID4v;

    iput-object p4, p0, LVaAjn;->l844Z:LPegnbfUs;

    iput-wide v1, p0, LVaAjn;->UgSSdblux:J

    iput-object v0, p0, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iput-object p1, p0, LVaAjn;->pCMOplmOO:LTYxuuP;

    iput-object p3, p0, LVaAjn;->ADIKda:LOp8KtroR;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 4

    iget-object v0, p0, LVaAjn;->l844Z:LPegnbfUs;

    const/4 v1, 0x0

    iput-object v1, v0, LPegnbfUs;->f6rOkeW:Ljava/lang/Float;

    iget-object v0, p0, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-object v1, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, LVaAjn;->UgSSdblux:J

    invoke-static {v1, v2}, LdaAp3zg;->l844Z(J)I

    move-result v1

    invoke-static {v0, v1}, LN1wyc;->ezDzCv6(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, LVaAjn;->UgSSdblux:J

    invoke-static {v2, v3}, LdaAp3zg;->l844Z(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, LN1wyc;->ezDzCv6(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, LVaAjn;->VqSO4Lt(II)V

    :cond_1
    return-void
.end method

.method public final ADIKda()V
    .locals 5

    iget-object v0, p0, LVaAjn;->l844Z:LPegnbfUs;

    const/4 v1, 0x0

    iput-object v1, v0, LPegnbfUs;->f6rOkeW:Ljava/lang/Float;

    iget-object v2, p0, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-object v3, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, LVaAjn;->UgSSdblux()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LVaAjn;->QVd7WzeM()V

    return-void

    :cond_0
    iput-object v1, v0, LPegnbfUs;->f6rOkeW:Ljava/lang/Float;

    iget-object v0, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-wide v1, p0, LVaAjn;->UgSSdblux:J

    sget v3, LdaAp3zg;->ezDzCv6:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Lb7;->rGxYDgGQl(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, LVaAjn;->VqSO4Lt(II)V

    :cond_1
    return-void
.end method

.method public final ETXmI()V
    .locals 4

    iget-object v0, p0, LVaAjn;->l844Z:LPegnbfUs;

    const/4 v1, 0x0

    iput-object v1, v0, LPegnbfUs;->f6rOkeW:Ljava/lang/Float;

    iget-object v0, p0, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-object v1, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, LVaAjn;->UgSSdblux:J

    invoke-static {v1, v2}, LdaAp3zg;->UgSSdblux(J)I

    move-result v1

    invoke-static {v0, v1}, LN1wyc;->ul9uLJUM(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, LVaAjn;->UgSSdblux:J

    invoke-static {v2, v3}, LdaAp3zg;->UgSSdblux(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, LN1wyc;->ul9uLJUM(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, LVaAjn;->VqSO4Lt(II)V

    :cond_1
    return-void
.end method

.method public final HFMOOd6dn(LQM13DLl5f;I)I
    .locals 5

    invoke-virtual {p0}, LVaAjn;->qLct9R1Ik()I

    move-result v0

    iget-object v1, p0, LVaAjn;->l844Z:LPegnbfUs;

    iget-object v2, v1, LPegnbfUs;->f6rOkeW:Ljava/lang/Float;

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, LQM13DLl5f;->ezDzCv6(I)LG47j96X;

    move-result-object v2

    iget v2, v2, LG47j96X;->f6rOkeW:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, LPegnbfUs;->f6rOkeW:Ljava/lang/Float;

    :cond_0
    iget-object v2, p1, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {v2, v0}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p2, v2, Lk7lr2I;->UgSSdblux:I

    if-lt v0, p2, :cond_2

    iget-object p0, p0, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v2, v0}, Lk7lr2I;->whjgU(I)F

    move-result p2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr p2, v3

    iget-object v1, v1, LPegnbfUs;->f6rOkeW:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, LVaAjn;->UgSSdblux()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, LQM13DLl5f;->UgSSdblux(I)F

    move-result v4

    cmpl-float v4, v3, v4

    if-gez v4, :cond_4

    :cond_3
    invoke-virtual {p0}, LVaAjn;->UgSSdblux()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1, v0}, LQM13DLl5f;->l844Z(I)F

    move-result p1

    cmpg-float p1, v3, p1

    if-gtz p1, :cond_5

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {v2, v0, p0}, Lk7lr2I;->ezDzCv6(IZ)I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Lk7lr2I;->HFMOOd6dn(J)I

    move-result p1

    iget-object p0, p0, LVaAjn;->ul9uLJUM:LfcjID4v;

    invoke-interface {p0, p1}, LfcjID4v;->ETXmI(I)I

    move-result p0

    return p0
.end method

.method public final K9OlLG()V
    .locals 5

    iget-object v0, p0, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget v0, LdaAp3zg;->ezDzCv6:I

    const/16 v0, 0x20

    iget-wide v1, p0, LVaAjn;->whjgU:J

    shr-long v0, v1, v0

    long-to-int v0, v0

    iget-wide v1, p0, LVaAjn;->UgSSdblux:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v0

    iput-wide v0, p0, LVaAjn;->UgSSdblux:J

    :cond_0
    return-void
.end method

.method public final LyrUgTu()V
    .locals 2

    iget-object v0, p0, LVaAjn;->l844Z:LPegnbfUs;

    const/4 v1, 0x0

    iput-object v1, v0, LPegnbfUs;->f6rOkeW:Ljava/lang/Float;

    iget-object v0, p0, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LVaAjn;->whjgU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, LVaAjn;->VqSO4Lt(II)V

    :cond_0
    return-void
.end method

.method public final QVd7WzeM()V
    .locals 5

    iget-object v0, p0, LVaAjn;->l844Z:LPegnbfUs;

    const/4 v1, 0x0

    iput-object v1, v0, LPegnbfUs;->f6rOkeW:Ljava/lang/Float;

    iget-object v0, p0, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-object v1, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-wide v1, p0, LVaAjn;->UgSSdblux:J

    sget v3, LdaAp3zg;->ezDzCv6:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Lb7;->O6GpiiET(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0, v0}, LVaAjn;->VqSO4Lt(II)V

    :cond_0
    return-void
.end method

.method public final UgSSdblux()Z
    .locals 1

    iget-object v0, p0, LVaAjn;->ezDzCv6:LQM13DLl5f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LVaAjn;->qLct9R1Ik()I

    move-result p0

    invoke-virtual {v0, p0}, LQM13DLl5f;->pCMOplmOO(I)Lfu4co;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lfu4co;->AAWjF6fH:Lfu4co;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final VqSO4Lt(II)V
    .locals 0

    invoke-static {p1, p2}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide p1

    iput-wide p1, p0, LVaAjn;->UgSSdblux:J

    return-void
.end method

.method public final ezDzCv6()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LVaAjn;->ezDzCv6:LQM13DLl5f;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LVaAjn;->UgSSdblux:J

    invoke-static {v1, v2}, LdaAp3zg;->UgSSdblux(J)I

    move-result v1

    iget-object p0, p0, LVaAjn;->ul9uLJUM:LfcjID4v;

    invoke-interface {p0, v1}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v1

    iget-object v2, v0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {v2, v1}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v1

    invoke-virtual {v0, v1}, LQM13DLl5f;->HFMOOd6dn(I)I

    move-result v0

    invoke-interface {p0, v0}, LfcjID4v;->ETXmI(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f6rOkeW(LdLG4I;)Ljava/util/List;
    .locals 5

    iget-wide v0, p0, LVaAjn;->UgSSdblux:J

    invoke-static {v0, v1}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIMuYOR86;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, LovfyZe;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LovfyZe;-><init>(Ljava/lang/String;I)V

    new-instance v0, La3E89WuSW;

    iget-wide v2, p0, LVaAjn;->UgSSdblux:J

    invoke-static {v2, v3}, LdaAp3zg;->UgSSdblux(J)I

    move-result v2

    iget-wide v3, p0, LVaAjn;->UgSSdblux:J

    invoke-static {v3, v4}, LdaAp3zg;->UgSSdblux(J)I

    move-result p0

    invoke-direct {v0, v2, p0}, La3E89WuSW;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [LIMuYOR86;

    aput-object p1, p0, v1

    const/4 p1, 0x1

    aput-object v0, p0, p1

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LVaAjn;->ezDzCv6:LQM13DLl5f;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LVaAjn;->qLct9R1Ik()I

    move-result v1

    :goto_0
    if-gtz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    iget-object v2, p0, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-object v2, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, LQM13DLl5f;->AAWjF6fH(I)J

    move-result-wide v2

    sget v4, LdaAp3zg;->ezDzCv6:I

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    if-lt v2, v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, LVaAjn;->ul9uLJUM:LfcjID4v;

    invoke-interface {p0, v2}, LfcjID4v;->ETXmI(I)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final pCMOplmOO(LOp8KtroR;I)I
    .locals 8

    iget-object v0, p1, LOp8KtroR;->whjgU:LHCC68jVF;

    iget-object v1, p1, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    if-eqz v0, :cond_1

    iget-object p1, p1, LOp8KtroR;->ezDzCv6:LHCC68jVF;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, LHCC68jVF;->NypfFTf(LHCC68jVF;Z)LG47j96X;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    sget-object p1, LG47j96X;->l844Z:LG47j96X;

    :cond_2
    iget-object v0, p0, LVaAjn;->pCMOplmOO:LTYxuuP;

    iget-wide v2, v0, LTYxuuP;->whjgU:J

    sget v0, LdaAp3zg;->ezDzCv6:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    iget-object p0, p0, LVaAjn;->ul9uLJUM:LfcjID4v;

    invoke-interface {p0, v0}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v0

    invoke-virtual {v1, v0}, LQM13DLl5f;->ezDzCv6(I)LG47j96X;

    move-result-object v0

    iget v2, v0, LG47j96X;->f6rOkeW:F

    iget v0, v0, LG47j96X;->whjgU:F

    invoke-virtual {p1}, LG47j96X;->ezDzCv6()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    iget-object v0, v1, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {v0, p1, p2}, Lk7lr2I;->HFMOOd6dn(J)I

    move-result p1

    invoke-interface {p0, p1}, LfcjID4v;->ETXmI(I)I

    move-result p0

    return p0
.end method

.method public final qLct9R1Ik()I
    .locals 4

    iget-wide v0, p0, LVaAjn;->UgSSdblux:J

    sget v2, LdaAp3zg;->ezDzCv6:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, LVaAjn;->ul9uLJUM:LfcjID4v;

    invoke-interface {p0, v0}, LfcjID4v;->rGxYDgGQl(I)I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, LVaAjn;->ezDzCv6:LQM13DLl5f;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LVaAjn;->qLct9R1Ik()I

    move-result v1

    :goto_0
    iget-object v2, p0, LVaAjn;->f6rOkeW:LZmx3Uz2p;

    iget-object v3, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v1, v3, :cond_0

    iget-object p0, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_2

    :cond_0
    iget-object v2, p0, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-object v2, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, LQM13DLl5f;->AAWjF6fH(I)J

    move-result-wide v2

    sget v4, LdaAp3zg;->ezDzCv6:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-gt v2, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, LVaAjn;->ul9uLJUM:LfcjID4v;

    invoke-interface {p0, v2}, LfcjID4v;->ETXmI(I)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final wZgCypW()V
    .locals 2

    iget-object v0, p0, LVaAjn;->l844Z:LPegnbfUs;

    const/4 v1, 0x0

    iput-object v1, v0, LPegnbfUs;->f6rOkeW:Ljava/lang/Float;

    iget-object v0, p0, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LVaAjn;->ezDzCv6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, LVaAjn;->VqSO4Lt(II)V

    :cond_0
    return-void
.end method

.method public final whjgU()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LVaAjn;->ezDzCv6:LQM13DLl5f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget-wide v1, p0, LVaAjn;->UgSSdblux:J

    invoke-static {v1, v2}, LdaAp3zg;->l844Z(J)I

    move-result v1

    iget-object p0, p0, LVaAjn;->ul9uLJUM:LfcjID4v;

    invoke-interface {p0, v1}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lk7lr2I;->ezDzCv6(IZ)I

    move-result v0

    invoke-interface {p0, v0}, LfcjID4v;->ETXmI(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final yzolvGg()V
    .locals 5

    iget-object v0, p0, LVaAjn;->l844Z:LPegnbfUs;

    const/4 v1, 0x0

    iput-object v1, v0, LPegnbfUs;->f6rOkeW:Ljava/lang/Float;

    iget-object v2, p0, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-object v3, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, LVaAjn;->UgSSdblux()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v1, v0, LPegnbfUs;->f6rOkeW:Ljava/lang/Float;

    iget-object v0, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-wide v1, p0, LVaAjn;->UgSSdblux:J

    sget v3, LdaAp3zg;->ezDzCv6:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Lb7;->rGxYDgGQl(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, LVaAjn;->VqSO4Lt(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LVaAjn;->QVd7WzeM()V

    :cond_1
    return-void
.end method
