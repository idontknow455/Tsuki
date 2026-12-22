.class public final LwJheBw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWsgP9;


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:LeQ19LYR;

.field public final synthetic whjgU:LU0mTbV;


# direct methods
.method public constructor <init>(LU0mTbV;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwJheBw;->whjgU:LU0mTbV;

    iput-object p2, p0, LwJheBw;->ezDzCv6:Ljava/lang/Object;

    sget-object p1, LLIxaRrq7;->f6rOkeW:[I

    new-instance p1, LeQ19LYR;

    invoke-direct {p1}, LeQ19LYR;-><init>()V

    iput-object p1, p0, LwJheBw;->f6rOkeW:LeQ19LYR;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(I)J
    .locals 4

    iget-object v0, p0, LwJheBw;->whjgU:LU0mTbV;

    iget-object v0, v0, LU0mTbV;->qLct9R1Ik:LJ0ipPBO;

    iget-object v1, p0, LwJheBw;->ezDzCv6:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMKA2OqNGg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LMKA2OqNGg;->LyrUgTu()Ljava/util/List;

    move-result-object v1

    check-cast v1, LNKoo5yoFF;

    iget-object v1, v1, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bound of [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LC7CkTP;->ul9uLJUM(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, LwJheBw;->f6rOkeW:LeQ19LYR;

    invoke-virtual {p0, p1}, LeQ19LYR;->whjgU(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, LMKA2OqNGg;->LyrUgTu()Ljava/util/List;

    move-result-object p0

    check-cast p0, LNKoo5yoFF;

    invoke-virtual {p0, p1}, LNKoo5yoFF;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMKA2OqNGg;

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->K9OlLG:Llw26t;

    iget p0, p0, LuOT3x3828;->ADIKda:I

    invoke-virtual {v0}, LMKA2OqNGg;->LyrUgTu()Ljava/util/List;

    move-result-object v0

    check-cast v0, LNKoo5yoFF;

    invoke-virtual {v0, p1}, LNKoo5yoFF;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMKA2OqNGg;

    iget-object p1, p1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p1, p1, LNLYXu;->K9OlLG:Llw26t;

    iget p1, p1, LuOT3x3828;->AAWjF6fH:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final f6rOkeW()V
    .locals 5

    iget-object v0, p0, LwJheBw;->whjgU:LU0mTbV;

    iget-object v1, v0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    invoke-virtual {v0}, LU0mTbV;->l844Z()V

    iget-object v2, v0, LU0mTbV;->qLct9R1Ik:LJ0ipPBO;

    iget-object p0, p0, LwJheBw;->ezDzCv6:Ljava/lang/Object;

    invoke-virtual {v2, p0}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMKA2OqNGg;

    if-eqz p0, :cond_3

    iget v2, v0, LU0mTbV;->LjzdkTaiR:I

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "No pre-composed items to dispose"

    invoke-static {v2}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v2

    check-cast v2, LNKoo5yoFF;

    iget-object v2, v2, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lvu2EyTO;

    invoke-virtual {v2, p0}, Lvu2EyTO;->QVd7WzeM(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v3

    check-cast v3, LNKoo5yoFF;

    iget-object v3, v3, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lvu2EyTO;

    iget v3, v3, Lvu2EyTO;->QVd7WzeM:I

    iget v4, v0, LU0mTbV;->LjzdkTaiR:I

    sub-int/2addr v3, v4

    if-lt v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "Item is not in pre-composed item range"

    invoke-static {v3}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_1
    iget v3, v0, LU0mTbV;->v1apS:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v0, LU0mTbV;->v1apS:I

    iget v3, v0, LU0mTbV;->LjzdkTaiR:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, LU0mTbV;->LjzdkTaiR:I

    iget-object v3, v0, LU0mTbV;->LyrUgTu:LJ0ipPBO;

    invoke-virtual {v3, p0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEAfKIpAf;

    if-eqz p0, :cond_2

    invoke-static {p0}, LU0mTbV;->whjgU(LEAfKIpAf;)V

    :cond_2
    invoke-virtual {v1}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object p0

    check-cast p0, LNKoo5yoFF;

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lvu2EyTO;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    iget v3, v0, LU0mTbV;->LjzdkTaiR:I

    sub-int/2addr p0, v3

    iget v3, v0, LU0mTbV;->v1apS:I

    sub-int/2addr p0, v3

    iput-boolean v4, v1, LMKA2OqNGg;->kYyJL6z:Z

    invoke-virtual {v1, v2, p0, v4}, LMKA2OqNGg;->HyZdy(III)V

    const/4 v2, 0x0

    iput-boolean v2, v1, LMKA2OqNGg;->kYyJL6z:Z

    invoke-virtual {v0, p0}, LU0mTbV;->ul9uLJUM(I)V

    :cond_3
    return-void
.end method

.method public final l844Z(IJ)V
    .locals 5

    iget-object v0, p0, LwJheBw;->whjgU:LU0mTbV;

    iget-object v1, v0, LU0mTbV;->qLct9R1Ik:LJ0ipPBO;

    iget-object v2, p0, LwJheBw;->ezDzCv6:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMKA2OqNGg;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LMKA2OqNGg;->LyrUgTu()Ljava/util/List;

    move-result-object v2

    check-cast v2, LNKoo5yoFF;

    iget-object v2, v2, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lvu2EyTO;

    iget v2, v2, Lvu2EyTO;->QVd7WzeM:I

    if-ltz p1, :cond_0

    if-lt p1, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LC7CkTP;->ul9uLJUM(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LMKA2OqNGg;->IexGxNR()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    const/4 v2, 0x1

    iput-boolean v2, v0, LMKA2OqNGg;->kYyJL6z:Z

    invoke-static {v1}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object v2

    invoke-virtual {v1}, LMKA2OqNGg;->LyrUgTu()Ljava/util/List;

    move-result-object v1

    check-cast v1, LNKoo5yoFF;

    invoke-virtual {v1, p1}, LNKoo5yoFF;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMKA2OqNGg;

    check-cast v2, Lx1Yof7A;

    invoke-virtual {v2, v1, p2, p3}, Lx1Yof7A;->O6GpiiET(LMKA2OqNGg;J)V

    const/4 p2, 0x0

    iput-boolean p2, v0, LMKA2OqNGg;->kYyJL6z:Z

    iget-object p0, p0, LwJheBw;->f6rOkeW:LeQ19LYR;

    invoke-virtual {p0, p1}, LeQ19LYR;->f6rOkeW(I)Z

    :cond_3
    return-void
.end method

.method public final ul9uLJUM(LvrjPa5r;)V
    .locals 11

    iget-object v0, p0, LwJheBw;->whjgU:LU0mTbV;

    iget-object v0, v0, LU0mTbV;->qLct9R1Ik:LJ0ipPBO;

    iget-object p0, p0, LwJheBw;->ezDzCv6:Ljava/lang/Object;

    invoke-virtual {v0, p0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMKA2OqNGg;

    if-eqz p0, :cond_e

    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    if-eqz p0, :cond_e

    iget-object p0, p0, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LWPeoRG;

    if-eqz p0, :cond_e

    iget-object v0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lvu2EyTO;

    const/16 v1, 0x10

    new-array v2, v1, [LWPeoRG;

    invoke-direct {v0, v2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v2, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lvu2EyTO;->QVd7WzeM:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWPeoRG;

    iget v2, p0, LWPeoRG;->ETXmI:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget v4, v2, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, LdKlOwe;

    if-eqz v7, :cond_5

    check-cast v5, LdKlOwe;

    invoke-interface {v5}, LdKlOwe;->VqSO4Lt()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    sget-object v8, LwvdViqo9;->AAWjF6fH:LwvdViqo9;

    if-eqz v7, :cond_3

    invoke-virtual {p1, v5}, LvrjPa5r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v8

    goto :goto_3

    :cond_3
    sget-object v5, LwvdViqo9;->ADIKda:LwvdViqo9;

    :goto_3
    sget-object v7, LwvdViqo9;->QVd7WzeM:LwvdViqo9;

    if-ne v5, v7, :cond_4

    goto :goto_7

    :cond_4
    if-eq v5, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, LQHaOL;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, LQHaOL;

    iget-object v7, v7, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lvu2EyTO;

    new-array v9, v1, [LWPeoRG;

    invoke-direct {v6, v9}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v7, v7, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_4

    :cond_a
    if-ne v8, v9, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v6}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public final whjgU()I
    .locals 1

    iget-object v0, p0, LwJheBw;->whjgU:LU0mTbV;

    iget-object v0, v0, LU0mTbV;->qLct9R1Ik:LJ0ipPBO;

    iget-object p0, p0, LwJheBw;->ezDzCv6:Ljava/lang/Object;

    invoke-virtual {v0, p0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMKA2OqNGg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LMKA2OqNGg;->LyrUgTu()Ljava/util/List;

    move-result-object p0

    check-cast p0, LNKoo5yoFF;

    iget-object p0, p0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lvu2EyTO;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
