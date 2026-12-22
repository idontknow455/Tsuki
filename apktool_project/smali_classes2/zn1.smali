.class public final Lzn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lho1;


# instance fields
.field public final f6rOkeW:Lhm1;


# direct methods
.method public constructor <init>(Lhm1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn1;->f6rOkeW:Lhm1;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/lang/Object;Ljm;)V
    .locals 0

    invoke-static {p1}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final ADIKda(Ljava/lang/Object;LZsGXTw2sM;Lxm1;)V
    .locals 0

    invoke-static {p1}, LMxOrvpb7;->WfEYtijf(Ljava/lang/Object;)Lno1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final HFMOOd6dn(Len1;Len1;)Z
    .locals 0

    iget-object p0, p1, Len1;->zzt:Lno1;

    iget-object p1, p2, Len1;->zzt:Lno1;

    invoke-virtual {p0, p1}, Lno1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final UgSSdblux(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final ezDzCv6(Ljava/lang/Object;)V
    .locals 1

    move-object p0, p1

    check-cast p0, Len1;

    iget-object p0, p0, Len1;->zzt:Lno1;

    iget-boolean v0, p0, Lno1;->l844Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lno1;->l844Z:Z

    :cond_0
    invoke-static {p1}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final f6rOkeW()Len1;
    .locals 3

    iget-object p0, p0, Lzn1;->f6rOkeW:Lhm1;

    instance-of v0, p0, Len1;

    if-eqz v0, :cond_0

    check-cast p0, Len1;

    invoke-virtual {p0}, Len1;->wZgCypW()Len1;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Len1;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Len1;->v1apS(ILen1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbn1;

    iget-object v0, p0, Lbn1;->AAWjF6fH:Len1;

    invoke-virtual {v0}, Len1;->pCMOplmOO()Z

    move-result v0

    iget-object v1, p0, Lbn1;->AAWjF6fH:Len1;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbo1;->whjgU:Lbo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v0

    invoke-interface {v0, v1}, Lho1;->ezDzCv6(Ljava/lang/Object;)V

    invoke-virtual {v1}, Len1;->ADIKda()V

    iget-object p0, p0, Lbn1;->AAWjF6fH:Len1;

    return-object p0
.end method

.method public final l844Z(Len1;)I
    .locals 0

    iget-object p0, p1, Len1;->zzt:Lno1;

    invoke-virtual {p0}, Lno1;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO(Ljava/lang/Object;[BIILkk0;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Len1;

    iget-object p2, p0, Len1;->zzt:Lno1;

    sget-object p3, Lno1;->UgSSdblux:Lno1;

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lno1;->f6rOkeW()Lno1;

    move-result-object p2

    iput-object p2, p0, Len1;->zzt:Lno1;

    :goto_0
    invoke-static {p1}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, LNah0nt;->A05T2PMh(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final whjgU(Len1;)I
    .locals 8

    iget-object p0, p1, Len1;->zzt:Lno1;

    iget p1, p0, Lno1;->ul9uLJUM:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lno1;->f6rOkeW:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lno1;->whjgU:[I

    aget v1, v1, p1

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lno1;->ezDzCv6:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Lpm1;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    const/16 v4, 0x9

    mul-int/2addr v3, v4

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v4

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    mul-int/2addr v1, v4

    const/16 v6, 0x18

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    mul-int/2addr v6, v4

    invoke-virtual {v2}, Lpm1;->yzolvGg()I

    move-result v2

    const/16 v7, 0x160

    invoke-static {v2, v4, v7}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result v4

    ushr-int/lit8 v4, v4, 0x6

    add-int/2addr v4, v2

    rsub-int v2, v5, 0x160

    ushr-int/lit8 v2, v2, 0x6

    rsub-int v3, v3, 0x160

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v3, v3

    rsub-int v5, v6, 0x160

    ushr-int/lit8 v5, v5, 0x6

    sub-int/2addr v7, v1

    ushr-int/lit8 v1, v7, 0x6

    add-int/2addr v2, v1

    add-int/2addr v2, v3

    invoke-static {v5, v4, v2, v0}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lno1;->ul9uLJUM:I

    return v0

    :cond_1
    return p1
.end method
