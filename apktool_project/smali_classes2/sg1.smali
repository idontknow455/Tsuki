.class public final Lsg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnk1;


# instance fields
.field public final f6rOkeW:Luj0;


# direct methods
.method public constructor <init>(Lgb1;Luj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsg1;->f6rOkeW:Luj0;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Luj0;)I
    .locals 5

    check-cast p1, Lsz0;

    iget-object p0, p1, Lsz0;->zzc:Lzr1;

    iget p1, p0, Lzr1;->ul9uLJUM:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lzr1;->f6rOkeW:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lzr1;->whjgU:[I

    aget v1, v1, p1

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lzr1;->ezDzCv6:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Lgn0;

    const/16 v3, 0x8

    invoke-static {v3}, LgvdXcGa4;->lfEweIeJ(I)I

    move-result v3

    add-int/2addr v3, v3

    const/16 v4, 0x10

    invoke-static {v4}, LgvdXcGa4;->lfEweIeJ(I)I

    move-result v4

    invoke-static {v1}, LgvdXcGa4;->lfEweIeJ(I)I

    move-result v1

    add-int/2addr v1, v4

    const/16 v4, 0x18

    invoke-static {v4}, LgvdXcGa4;->lfEweIeJ(I)I

    move-result v4

    invoke-virtual {v2}, Lgn0;->pCMOplmOO()I

    move-result v2

    invoke-static {v2, v2, v4}, Lnp0;->ul9uLJUM(III)I

    move-result v2

    invoke-static {v3, v1, v2, v0}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lzr1;->ul9uLJUM:I

    return v0

    :cond_1
    return p1
.end method

.method public final ADIKda(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lxk1;->wZgCypW(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final HFMOOd6dn(Ljava/lang/Object;[BIILkk0;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lsz0;

    iget-object p2, p0, Lsz0;->zzc:Lzr1;

    sget-object p3, Lzr1;->UgSSdblux:Lzr1;

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lzr1;->whjgU()Lzr1;

    move-result-object p2

    iput-object p2, p0, Lsz0;->zzc:Lzr1;

    :goto_0
    invoke-static {p1}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final UgSSdblux(Ljava/lang/Object;Lzk;)V
    .locals 0

    invoke-static {p1}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final ezDzCv6(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final l844Z(Lsz0;Lsz0;)Z
    .locals 0

    iget-object p0, p1, Lsz0;->zzc:Lzr1;

    iget-object p1, p2, Lsz0;->zzc:Lzr1;

    invoke-virtual {p0, p1}, Lzr1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final pCMOplmOO(Lsz0;)I
    .locals 0

    iget-object p0, p1, Lsz0;->zzc:Lzr1;

    invoke-virtual {p0}, Lzr1;->hashCode()I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(Ljava/lang/Object;)V
    .locals 1

    move-object p0, p1

    check-cast p0, Lsz0;

    iget-object p0, p0, Lsz0;->zzc:Lzr1;

    iget-boolean v0, p0, Lzr1;->l844Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzr1;->l844Z:Z

    :cond_0
    invoke-static {p1}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final whjgU()Lsz0;
    .locals 3

    iget-object p0, p0, Lsg1;->f6rOkeW:Luj0;

    instance-of v0, p0, Lsz0;

    if-eqz v0, :cond_0

    check-cast p0, Lsz0;

    invoke-virtual {p0}, Lsz0;->LyrUgTu()Lsz0;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lsz0;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lsz0;->AAWjF6fH(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky0;

    iget-object v0, p0, Lky0;->AAWjF6fH:Lsz0;

    invoke-virtual {v0}, Lsz0;->pCMOplmOO()Z

    move-result v0

    iget-object v1, p0, Lky0;->AAWjF6fH:Lsz0;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgj1;->whjgU:Lgj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgj1;->f6rOkeW(Ljava/lang/Class;)Lnk1;

    move-result-object v0

    invoke-interface {v0, v1}, Lnk1;->ul9uLJUM(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsz0;->l844Z()V

    iget-object p0, p0, Lky0;->AAWjF6fH:Lsz0;

    return-object p0
.end method
