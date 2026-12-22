.class public final Lw31;
.super Ly31;
.source "SourceFile"


# direct methods
.method public static final UgSSdblux(I)Ly31;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Ly31;->whjgU:Lx31;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Ly31;->ezDzCv6:Lx31;

    return-object p0

    :cond_1
    sget-object p0, Ly31;->f6rOkeW:Lw31;

    return-object p0
.end method


# virtual methods
.method public final ezDzCv6(ZZ)Ly31;
    .locals 0

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lw31;->UgSSdblux(I)Ly31;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;
    .locals 0

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lw31;->UgSSdblux(I)Ly31;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ul9uLJUM(ZZ)Ly31;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lw31;->UgSSdblux(I)Ly31;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(II)Ly31;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, Lw31;->UgSSdblux(I)Ly31;

    move-result-object p0

    return-object p0
.end method
