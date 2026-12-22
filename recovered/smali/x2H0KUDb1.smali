.class public final Lx2H0KUDb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LH2ruV;

.field public final whjgU:LH2ruV;


# direct methods
.method public constructor <init>(LH2ruV;LH2ruV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    iput-object p2, p0, Lx2H0KUDb1;->whjgU:LH2ruV;

    iget p0, p1, LH2ruV;->f6rOkeW:F

    iget v0, p2, LH2ruV;->f6rOkeW:F

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    iget p0, p1, LH2ruV;->whjgU:F

    iget v0, p2, LH2ruV;->whjgU:F

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    iget p0, p1, LH2ruV;->ezDzCv6:F

    iget p1, p2, LH2ruV;->ezDzCv6:F

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx2H0KUDb1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx2H0KUDb1;

    iget-object v0, p0, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    iget-object v1, p1, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    invoke-virtual {v0, v1}, LH2ruV;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lx2H0KUDb1;->whjgU:LH2ruV;

    iget-object p1, p1, Lx2H0KUDb1;->whjgU:LH2ruV;

    invoke-virtual {p0, p1}, LH2ruV;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()F
    .locals 4

    iget-object v0, p0, Lx2H0KUDb1;->whjgU:LH2ruV;

    iget v1, v0, LH2ruV;->f6rOkeW:F

    iget-object p0, p0, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    iget v2, p0, LH2ruV;->f6rOkeW:F

    sub-float/2addr v1, v2

    iget v2, v0, LH2ruV;->whjgU:F

    iget v3, p0, LH2ruV;->whjgU:F

    sub-float/2addr v2, v3

    iget v0, v0, LH2ruV;->ezDzCv6:F

    iget p0, p0, LH2ruV;->ezDzCv6:F

    sub-float/2addr v0, p0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final f6rOkeW()Ljava/util/ArrayList;
    .locals 8

    new-instance v0, LyLL1s;

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LAksdoe;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lvga4y9f;

    iget-boolean v3, v2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lvga4y9f;->nextInt()I

    move-result v2

    new-instance v3, LH2ruV;

    and-int/lit8 v4, v2, 0x1

    iget-object v5, p0, Lx2H0KUDb1;->whjgU:LH2ruV;

    iget-object v6, p0, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    if-nez v4, :cond_0

    iget v4, v6, LH2ruV;->f6rOkeW:F

    goto :goto_1

    :cond_0
    iget v4, v5, LH2ruV;->f6rOkeW:F

    :goto_1
    and-int/lit8 v7, v2, 0x2

    if-nez v7, :cond_1

    iget v7, v6, LH2ruV;->whjgU:F

    goto :goto_2

    :cond_1
    iget v7, v5, LH2ruV;->whjgU:F

    :goto_2
    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_2

    move-object v5, v6

    :cond_2
    iget v2, v5, LH2ruV;->ezDzCv6:F

    invoke-direct {v3, v4, v7, v2}, LH2ruV;-><init>(FFF)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    invoke-virtual {v0}, LH2ruV;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lx2H0KUDb1;->whjgU:LH2ruV;

    invoke-virtual {p0}, LH2ruV;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeshBounds(min="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx2H0KUDb1;->whjgU:LH2ruV;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()LH2ruV;
    .locals 2

    iget-object v0, p0, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v0

    iget-object p0, p0, Lx2H0KUDb1;->whjgU:LH2ruV;

    invoke-virtual {p0, v1}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object p0

    invoke-virtual {v0, p0}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object p0

    return-object p0
.end method
