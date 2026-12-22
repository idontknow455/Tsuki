.class public final LNhVRr7lb;
.super LQ6dbp9cJf;
.source "SourceFile"


# virtual methods
.method public final ezDzCv6(JLjava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, p1, p2, p3}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LySi0j;

    move-object v0, p0

    check-cast v0, LbJD8g;

    iget-boolean v0, v0, LbJD8g;->ADIKda:Z

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, LySi0j;->HFMOOd6dn(I)LySi0j;

    move-result-object p0

    invoke-static {p3, p1, p2, p0}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object p0
.end method

.method public final f6rOkeW(JLjava/lang/Object;)V
    .locals 0

    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, p1, p2, p3}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LySi0j;

    check-cast p0, LbJD8g;

    iget-boolean p1, p0, LbJD8g;->ADIKda:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LbJD8g;->ADIKda:Z

    :cond_0
    return-void
.end method

.method public final whjgU(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 3

    sget-object p0, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {p0, p2, p3, p1}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LySi0j;

    invoke-virtual {p0, p2, p3, p4}, LkafUJK;->QVd7WzeM(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LySi0j;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez p4, :cond_1

    if-lez v1, :cond_1

    move-object v2, v0

    check-cast v2, LbJD8g;

    iget-boolean v2, v2, LbJD8g;->ADIKda:Z

    if-nez v2, :cond_0

    add-int/2addr v1, p4

    invoke-interface {v0, v1}, LySi0j;->HFMOOd6dn(I)LySi0j;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez p4, :cond_2

    move-object p0, v0

    :cond_2
    invoke-static {p1, p2, p3, p0}, LtZL2OfSd;->K9OlLG(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
