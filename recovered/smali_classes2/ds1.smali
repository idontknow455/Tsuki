.class public final Lds1;
.super Lro1;
.source "SourceFile"


# virtual methods
.method public final ETXmI(Ljava/lang/Object;JF)V
    .locals 0

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    iget-object p0, p0, Lro1;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final UgSSdblux(Ljava/lang/Object;JZ)V
    .locals 0

    sget-boolean p0, Lis1;->l844Z:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lis1;->UgSSdblux(Ljava/lang/Object;JZ)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lis1;->HFMOOd6dn(Ljava/lang/Object;JZ)V

    return-void
.end method

.method public final ezDzCv6(JLjava/lang/Object;)F
    .locals 0

    iget-object p0, p0, Lro1;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final f6rOkeW(JLjava/lang/Object;)D
    .locals 0

    iget-object p0, p0, Lro1;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public final pCMOplmOO(Ljava/lang/Object;JD)V
    .locals 0

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    iget-object p0, p0, Lro1;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final wZgCypW(JLjava/lang/Object;)Z
    .locals 0

    sget-boolean p0, Lis1;->l844Z:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, Lis1;->QVd7WzeM(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p2, p3}, Lis1;->ETXmI(JLjava/lang/Object;)Z

    move-result p0

    return p0
.end method
