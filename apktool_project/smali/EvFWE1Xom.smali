.class public final LEvFWE1Xom;
.super LdfMed;
.source "SourceFile"


# instance fields
.field public wZgCypW:LSLvc5Mh;


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LGYt7G;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LGYt7G;

    invoke-super {p0, p1}, LdfMed;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LqSmQx;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LqSmQx;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic f6rOkeW()LXlxuYhds9;
    .locals 0

    invoke-virtual {p0}, LEvFWE1Xom;->ul9uLJUM()LSLvc5Mh;

    move-result-object p0

    return-object p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LGYt7G;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, LGYt7G;

    invoke-super {p0, p1}, LdfMed;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LqSmQx;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LGYt7G;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, LGYt7G;

    check-cast p2, LqSmQx;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LqSmQx;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LGYt7G;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, LGYt7G;

    invoke-super {p0, p1}, LdfMed;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LqSmQx;

    return-object p0
.end method

.method public final ul9uLJUM()LSLvc5Mh;
    .locals 3

    iget-object v0, p0, LdfMed;->QVd7WzeM:LQP2v47NP8;

    iget-object v1, p0, LEvFWE1Xom;->wZgCypW:LSLvc5Mh;

    iget-object v2, v1, LXlxuYhds9;->QVd7WzeM:LQP2v47NP8;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LQU1NFV;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQU1NFV;-><init>(I)V

    iput-object v0, p0, LdfMed;->AAWjF6fH:LQU1NFV;

    new-instance v1, LSLvc5Mh;

    iget-object v0, p0, LdfMed;->QVd7WzeM:LQP2v47NP8;

    iget v2, p0, LdfMed;->LyrUgTu:I

    invoke-direct {v1, v0, v2}, LXlxuYhds9;-><init>(LQP2v47NP8;I)V

    :goto_0
    iput-object v1, p0, LEvFWE1Xom;->wZgCypW:LSLvc5Mh;

    return-object v1
.end method

.method public final bridge synthetic whjgU()LXlxuYhds9;
    .locals 0

    invoke-virtual {p0}, LEvFWE1Xom;->ul9uLJUM()LSLvc5Mh;

    move-result-object p0

    return-object p0
.end method
