.class public interface abstract LcyF6uYmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvjDYg7;
.implements LsBrs9isV1;


# virtual methods
.method public vm8bbaTX()LNah0nt;
    .locals 0

    sget-object p0, LShasyYA;->LyrUgTu:LShasyYA;

    return-object p0
.end method

.method public whjgU(LwdpiQb;)Ljava/lang/Object;
    .locals 8

    move-object v0, p0

    check-cast v0, LWPeoRG;

    iget-object v1, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v1, v1, LWPeoRG;->v1apS:Z

    if-nez v1, :cond_0

    const-string v1, "ModifierLocal accessed from an unattached node"

    invoke-static {v1}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v1, v1, LWPeoRG;->v1apS:Z

    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v1, v1, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v1, LWPeoRG;

    iget v1, v1, LWPeoRG;->ETXmI:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_9

    instance-of v4, v1, LcyF6uYmy;

    if-eqz v4, :cond_2

    check-cast v1, LcyF6uYmy;

    invoke-interface {v1}, LcyF6uYmy;->vm8bbaTX()LNah0nt;

    move-result-object v4

    invoke-virtual {v4, p1}, LNah0nt;->v1apS(LwdpiQb;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, LcyF6uYmy;->vm8bbaTX()LNah0nt;

    move-result-object p0

    invoke-virtual {p0, p1}, LNah0nt;->JDp16(LwdpiQb;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget v4, v1, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_8

    instance-of v4, v1, LQHaOL;

    if-eqz v4, :cond_8

    move-object v4, v1

    check-cast v4, LQHaOL;

    iget-object v4, v4, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_7

    iget v7, v4, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_3

    move-object v1, v4

    goto :goto_4

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Lvu2EyTO;

    const/16 v6, 0x10

    new-array v6, v6, [LWPeoRG;

    invoke-direct {v3, v6}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_5
    invoke-virtual {v3, v4}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v4, v4, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_3

    :cond_7
    if-ne v5, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    if-eqz v0, :cond_b

    iget-object v0, v0, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LZIqgK;

    goto/16 :goto_0

    :cond_b
    move-object v0, v2

    goto/16 :goto_0

    :cond_c
    iget-object p0, p1, LwdpiQb;->f6rOkeW:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
