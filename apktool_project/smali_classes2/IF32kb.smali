.class public final LIF32kb;
.super LkafUJK;
.source "SourceFile"


# instance fields
.field public final synthetic whjgU:I


# direct methods
.method public synthetic constructor <init>(Lsun/misc/Unsafe;I)V
    .locals 0

    iput p2, p0, LIF32kb;->whjgU:I

    invoke-direct {p0, p1}, LkafUJK;-><init>(Lsun/misc/Unsafe;)V

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(JLjava/lang/Object;)D
    .locals 1

    iget v0, p0, LIF32kb;->whjgU:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final K9OlLG(Ljava/lang/Object;JF)V
    .locals 1

    iget v0, p0, LIF32kb;->whjgU:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p2, p3, p1, p4}, LkafUJK;->VqSO4Lt(JLjava/lang/Object;I)V

    return-void

    :pswitch_0
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p2, p3, p1, p4}, LkafUJK;->VqSO4Lt(JLjava/lang/Object;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final LyrUgTu(Ljava/lang/Object;JB)V
    .locals 0

    iget p0, p0, LIF32kb;->whjgU:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, LtZL2OfSd;->pCMOplmOO:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, LtZL2OfSd;->ETXmI(Ljava/lang/Object;JB)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3, p4}, LtZL2OfSd;->yzolvGg(Ljava/lang/Object;JB)V

    :goto_0
    return-void

    :pswitch_0
    sget-boolean p0, LtZL2OfSd;->pCMOplmOO:Z

    if-eqz p0, :cond_1

    invoke-static {p1, p2, p3, p4}, LtZL2OfSd;->ETXmI(Ljava/lang/Object;JB)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3, p4}, LtZL2OfSd;->yzolvGg(Ljava/lang/Object;JB)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final O6GpiiET()Z
    .locals 0

    iget p0, p0, LIF32kb;->whjgU:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final UgSSdblux(JLjava/lang/Object;)B
    .locals 0

    iget p0, p0, LIF32kb;->whjgU:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, LtZL2OfSd;->pCMOplmOO:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, LtZL2OfSd;->pCMOplmOO(JLjava/lang/Object;)B

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, LtZL2OfSd;->ADIKda(JLjava/lang/Object;)B

    move-result p0

    :goto_0
    return p0

    :pswitch_0
    sget-boolean p0, LtZL2OfSd;->pCMOplmOO:Z

    if-eqz p0, :cond_1

    invoke-static {p1, p2, p3}, LtZL2OfSd;->pCMOplmOO(JLjava/lang/Object;)B

    move-result p0

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3}, LtZL2OfSd;->ADIKda(JLjava/lang/Object;)B

    move-result p0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ezDzCv6(J[BJ)V
    .locals 0

    iget p0, p0, LIF32kb;->whjgU:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z(J)B
    .locals 0

    iget p0, p0, LIF32kb;->whjgU:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final pCMOplmOO(JLjava/lang/Object;)F
    .locals 1

    iget v0, p0, LIF32kb;->whjgU:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, LkafUJK;->ADIKda(JLjava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM(JLjava/lang/Object;)Z
    .locals 2

    iget p0, p0, LIF32kb;->whjgU:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, LtZL2OfSd;->pCMOplmOO:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, LtZL2OfSd;->pCMOplmOO(JLjava/lang/Object;)B

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    invoke-static {p1, p2, p3}, LtZL2OfSd;->ADIKda(JLjava/lang/Object;)B

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v0

    :pswitch_0
    sget-boolean p0, LtZL2OfSd;->pCMOplmOO:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-static {p1, p2, p3}, LtZL2OfSd;->pCMOplmOO(JLjava/lang/Object;)B

    move-result p0

    if-eqz p0, :cond_3

    :goto_2
    move v0, v1

    goto :goto_3

    :cond_2
    invoke-static {p1, p2, p3}, LtZL2OfSd;->ADIKda(JLjava/lang/Object;)B

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final wZgCypW(Ljava/lang/Object;JD)V
    .locals 6

    iget v0, p0, LIF32kb;->whjgU:I

    packed-switch v0, :pswitch_data_0

    move-wide v1, p2

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p3

    move-object p5, p1

    move-wide p1, v1

    invoke-virtual/range {p0 .. p5}, LkafUJK;->qLct9R1Ik(JJLjava/lang/Object;)V

    return-void

    :pswitch_0
    move-object v5, p1

    move-wide v1, p2

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LkafUJK;->qLct9R1Ik(JJLjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final yzolvGg(Ljava/lang/Object;JZ)V
    .locals 0

    iget p0, p0, LIF32kb;->whjgU:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, LtZL2OfSd;->pCMOplmOO:Z

    if-eqz p0, :cond_0

    int-to-byte p0, p4

    invoke-static {p1, p2, p3, p0}, LtZL2OfSd;->ETXmI(Ljava/lang/Object;JB)V

    goto :goto_0

    :cond_0
    int-to-byte p0, p4

    invoke-static {p1, p2, p3, p0}, LtZL2OfSd;->yzolvGg(Ljava/lang/Object;JB)V

    :goto_0
    return-void

    :pswitch_0
    sget-boolean p0, LtZL2OfSd;->pCMOplmOO:Z

    if-eqz p0, :cond_1

    int-to-byte p0, p4

    invoke-static {p1, p2, p3, p0}, LtZL2OfSd;->ETXmI(Ljava/lang/Object;JB)V

    goto :goto_1

    :cond_1
    int-to-byte p0, p4

    invoke-static {p1, p2, p3, p0}, LtZL2OfSd;->yzolvGg(Ljava/lang/Object;JB)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
