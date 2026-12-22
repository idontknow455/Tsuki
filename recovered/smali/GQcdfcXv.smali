.class public final LGQcdfcXv;
.super LIkXwYNXjC;
.source "SourceFile"


# instance fields
.field public final synthetic ETXmI:Landroid/view/ViewGroup;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, LGQcdfcXv;->QVd7WzeM:I

    iput-object p1, p0, LGQcdfcXv;->ETXmI:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LIkXwYNXjC;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final ADIKda(LoYz3mvg60;LUtE8I3HR0;)LUtE8I3HR0;
    .locals 13

    iget p1, p0, LGQcdfcXv;->QVd7WzeM:I

    const/16 v0, 0xd

    iget-object p0, p0, LGQcdfcXv;->ETXmI:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    check-cast p0, LfIxHN;

    iget-boolean p1, p0, LfIxHN;->rGxYDgGQl:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, v4, p0}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object p0

    iget p1, p0, LSZfC1kKe;->f6rOkeW:I

    new-instance v1, LUtE8I3HR0;

    iget-object v2, p2, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LSZfC1kKe;

    iget v3, p0, LSZfC1kKe;->whjgU:I

    iget v4, p0, LSZfC1kKe;->ezDzCv6:I

    iget p0, p0, LSZfC1kKe;->ul9uLJUM:I

    invoke-static {v2, p1, v3, v4, p0}, LE9psu;->f6rOkeW(LSZfC1kKe;IIII)LSZfC1kKe;

    move-result-object v2

    iget-object p2, p2, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, LSZfC1kKe;

    invoke-static {p2, p1, v3, v4, p0}, LE9psu;->f6rOkeW(LSZfC1kKe;IIII)LSZfC1kKe;

    move-result-object p0

    invoke-direct {v1, v2, v0, p0}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p2, v1

    :goto_0
    return-object p2

    :pswitch_0
    check-cast p0, Lk8uVWV89Z;

    iget-object p0, p0, LNaYVBm;->lfEweIeJ:LMKA2OqNGg;

    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p0, p0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast p0, LEK2o2;

    iget-object p1, p0, LEK2o2;->A05T2PMh:LZIqgK;

    iget-boolean p1, p1, LWPeoRG;->v1apS:Z

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, LS5IhT;->w1oFEcp8(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LAzTh91e;->EdgpIq(J)J

    move-result-wide v2

    const/16 p1, 0x20

    shr-long v4, v2, p1

    long-to-int v4, v4

    if-gez v4, :cond_3

    move v4, v1

    :cond_3
    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    if-gez v2, :cond_4

    move v2, v1

    :cond_4
    invoke-static {p0}, LlEaEuxc;->v1apS(LHCC68jVF;)LHCC68jVF;

    move-result-object v3

    invoke-interface {v3}, LHCC68jVF;->K9OlLG()J

    move-result-wide v7

    shr-long v9, v7, p1

    long-to-int v3, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, LuOT3x3828;->QVd7WzeM:J

    shr-long v10, v8, p1

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, p1

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, LS5IhT;->w1oFEcp8(J)J

    move-result-wide v8

    invoke-static {v8, v9}, LAzTh91e;->EdgpIq(J)J

    move-result-wide v8

    shr-long p0, v8, p1

    long-to-int p0, p0

    sub-int/2addr v3, p0

    if-gez v3, :cond_5

    move v3, v1

    :cond_5
    and-long p0, v8, v5

    long-to-int p0, p0

    sub-int/2addr v7, p0

    if-gez v7, :cond_6

    goto :goto_1

    :cond_6
    move v1, v7

    :goto_1
    if-nez v4, :cond_7

    if-nez v2, :cond_7

    if-nez v3, :cond_7

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, LUtE8I3HR0;

    iget-object p1, p2, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LSZfC1kKe;

    invoke-static {p1, v4, v2, v3, v1}, LNaYVBm;->ETXmI(LSZfC1kKe;IIII)LSZfC1kKe;

    move-result-object p1

    iget-object p2, p2, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, LSZfC1kKe;

    invoke-static {p2, v4, v2, v3, v1}, LNaYVBm;->ETXmI(LSZfC1kKe;IIII)LSZfC1kKe;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p2, p0

    :goto_2
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final HFMOOd6dn(LE9psu;Ljava/util/List;)LE9psu;
    .locals 5

    iget p2, p0, LGQcdfcXv;->QVd7WzeM:I

    iget-object p0, p0, LGQcdfcXv;->ETXmI:Landroid/view/ViewGroup;

    packed-switch p2, :pswitch_data_0

    check-cast p0, LfIxHN;

    iget-boolean p2, p0, LfIxHN;->rGxYDgGQl:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {p1, v1, v2, v3, p0}, LegEfn;->LyrUgTu(IIII)LE9psu;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p0, Lk8uVWV89Z;

    invoke-virtual {p0, p1}, LNaYVBm;->yzolvGg(LE9psu;)LE9psu;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
