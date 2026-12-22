.class public final LwfmBB;
.super LhO6b4;
.source "SourceFile"


# instance fields
.field public final synthetic whjgU:I


# direct methods
.method public synthetic constructor <init>(Lsun/misc/Unsafe;I)V
    .locals 0

    iput p2, p0, LwfmBB;->whjgU:I

    invoke-direct {p0, p1}, LhO6b4;-><init>(Lsun/misc/Unsafe;)V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/lang/Object;JZ)V
    .locals 0

    iget p0, p0, LwfmBB;->whjgU:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, LHXfQI;->HFMOOd6dn:Z

    if-eqz p0, :cond_0

    int-to-byte p0, p4

    invoke-static {p1, p2, p3, p0}, LHXfQI;->QVd7WzeM(Ljava/lang/Object;JB)V

    goto :goto_0

    :cond_0
    int-to-byte p0, p4

    invoke-static {p1, p2, p3, p0}, LHXfQI;->ETXmI(Ljava/lang/Object;JB)V

    :goto_0
    return-void

    :pswitch_0
    sget-boolean p0, LHXfQI;->HFMOOd6dn:Z

    if-eqz p0, :cond_1

    int-to-byte p0, p4

    invoke-static {p1, p2, p3, p0}, LHXfQI;->QVd7WzeM(Ljava/lang/Object;JB)V

    goto :goto_1

    :cond_1
    int-to-byte p0, p4

    invoke-static {p1, p2, p3, p0}, LHXfQI;->ETXmI(Ljava/lang/Object;JB)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ETXmI(Ljava/lang/Object;JD)V
    .locals 6

    iget v0, p0, LwfmBB;->whjgU:I

    packed-switch v0, :pswitch_data_0

    move-wide v1, p2

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p3

    move-object p5, p1

    move-wide p1, v1

    invoke-virtual/range {p0 .. p5}, LhO6b4;->wZgCypW(JJLjava/lang/Object;)V

    return-void

    :pswitch_0
    move-object v5, p1

    move-wide v1, p2

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LhO6b4;->wZgCypW(JJLjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final QVd7WzeM(Ljava/lang/Object;JB)V
    .locals 0

    iget p0, p0, LwfmBB;->whjgU:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, LHXfQI;->HFMOOd6dn:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, LHXfQI;->QVd7WzeM(Ljava/lang/Object;JB)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3, p4}, LHXfQI;->ETXmI(Ljava/lang/Object;JB)V

    :goto_0
    return-void

    :pswitch_0
    sget-boolean p0, LHXfQI;->HFMOOd6dn:Z

    if-eqz p0, :cond_1

    invoke-static {p1, p2, p3, p4}, LHXfQI;->QVd7WzeM(Ljava/lang/Object;JB)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3, p4}, LHXfQI;->ETXmI(Ljava/lang/Object;JB)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ezDzCv6(JLjava/lang/Object;)Z
    .locals 0

    iget p0, p0, LwfmBB;->whjgU:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, LHXfQI;->HFMOOd6dn:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, LHXfQI;->whjgU(JLjava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, LHXfQI;->ezDzCv6(JLjava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0

    :pswitch_0
    sget-boolean p0, LHXfQI;->HFMOOd6dn:Z

    if-eqz p0, :cond_1

    invoke-static {p1, p2, p3}, LHXfQI;->whjgU(JLjava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3}, LHXfQI;->ezDzCv6(JLjava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z(JLjava/lang/Object;)F
    .locals 1

    iget v0, p0, LwfmBB;->whjgU:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3}, LhO6b4;->UgSSdblux(JLjava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, LhO6b4;->UgSSdblux(JLjava/lang/Object;)I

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

.method public final qLct9R1Ik()Z
    .locals 0

    iget p0, p0, LwfmBB;->whjgU:I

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

.method public final ul9uLJUM(JLjava/lang/Object;)D
    .locals 1

    iget v0, p0, LwfmBB;->whjgU:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3}, LhO6b4;->HFMOOd6dn(JLjava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, LhO6b4;->HFMOOd6dn(JLjava/lang/Object;)J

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

.method public final yzolvGg(Ljava/lang/Object;JF)V
    .locals 1

    iget v0, p0, LwfmBB;->whjgU:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p2, p3, p1, p4}, LhO6b4;->LyrUgTu(JLjava/lang/Object;I)V

    return-void

    :pswitch_0
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p2, p3, p1, p4}, LhO6b4;->LyrUgTu(JLjava/lang/Object;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
