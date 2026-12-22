.class public final LlSaOgnbX;
.super Le52FB;
.source "SourceFile"


# virtual methods
.method public final f6rOkeW()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(LyTtnOUT9;LyTtnOUT9;)Le52FB;
    .locals 0

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    sget-object p0, Le52FB;->whjgU:LmBvaGvG;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Le52FB;->ezDzCv6:LmBvaGvG;

    return-object p0

    :cond_1
    sget-object p0, Le52FB;->f6rOkeW:LlSaOgnbX;

    return-object p0
.end method
