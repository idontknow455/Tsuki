.class public final Lq66Ub9W;
.super LYg7sa7J;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final K9OlLG:Z

.field public final LyrUgTu:Z

.field public final O6GpiiET:I

.field public final VqSO4Lt:I

.field public final qLct9R1Ik:I

.field public final rGxYDgGQl:I

.field public final rj2oTU:I

.field public final v1apS:Z

.field public final wZgCypW:Z

.field public final yzolvGg:I


# direct methods
.method public constructor <init>(ILb9;ILOv0u16d9;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, LYg7sa7J;-><init>(ILb9;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lz42;->BeCsUfuE(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lq66Ub9W;->LyrUgTu:Z

    iget-object p2, p0, LYg7sa7J;->ETXmI:Li42;

    iget p2, p2, Li42;->l844Z:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p4, Lmd;->qLct9R1Ik:Lh41;

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lq66Ub9W;->wZgCypW:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lq66Ub9W;->K9OlLG:Z

    if-eqz p7, :cond_2

    invoke-static {p7}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object p2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, ""

    invoke-static {p2}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, p3

    :goto_2
    move v0, p1

    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v3, 0x7fffffff

    if-ge v0, v2, :cond_5

    iget-object v2, p0, LYg7sa7J;->ETXmI:Li42;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4, p1}, LnMQlWfB;->pCMOplmOO(Li42;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    move v2, p1

    move v0, v3

    :goto_4
    iput v0, p0, Lq66Ub9W;->VqSO4Lt:I

    iput v2, p0, Lq66Ub9W;->qLct9R1Ik:I

    const/16 p2, 0x440

    if-eqz p7, :cond_6

    move p7, p2

    goto :goto_5

    :cond_6
    move p7, p1

    :goto_5
    iget-object v0, p0, LYg7sa7J;->ETXmI:Li42;

    iget v0, v0, Li42;->UgSSdblux:I

    if-eqz v0, :cond_7

    if-ne v0, p7, :cond_7

    move p7, v3

    goto :goto_6

    :cond_7
    and-int/2addr p7, v0

    invoke-static {p7}, Ljava/lang/Integer;->bitCount(I)I

    move-result p7

    :goto_6
    iput p7, p0, Lq66Ub9W;->rj2oTU:I

    iget-object v0, p0, LYg7sa7J;->ETXmI:Li42;

    iget v4, v0, Li42;->UgSSdblux:I

    and-int/2addr p2, v4

    if-eqz p2, :cond_8

    move p2, v1

    goto :goto_7

    :cond_8
    move p2, p1

    :goto_7
    iput-boolean p2, p0, Lq66Ub9W;->v1apS:Z

    iget-object p2, p4, Lmd;->rj2oTU:Lh41;

    invoke-static {v0, p2}, LnMQlWfB;->ADIKda(Li42;Lh41;)I

    move-result p2

    iput p2, p0, Lq66Ub9W;->rGxYDgGQl:I

    invoke-static {p6}, LnMQlWfB;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move v0, v1

    goto :goto_8

    :cond_9
    move v0, p1

    :goto_8
    iget-object v4, p0, LYg7sa7J;->ETXmI:Li42;

    invoke-static {v4, p6, v0}, LnMQlWfB;->pCMOplmOO(Li42;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, Lq66Ub9W;->O6GpiiET:I

    if-gtz v2, :cond_a

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-gtz p7, :cond_a

    goto :goto_9

    :cond_a
    move p2, v1

    goto :goto_a

    :cond_b
    :goto_9
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_c

    if-ne p2, v3, :cond_a

    :cond_c
    iget-boolean p2, p0, Lq66Ub9W;->wZgCypW:Z

    if-nez p2, :cond_a

    iget-boolean p2, p0, Lq66Ub9W;->K9OlLG:Z

    if-eqz p2, :cond_d

    if-gtz p6, :cond_a

    :cond_d
    move p2, p1

    :goto_a
    iget-boolean p3, p4, LOv0u16d9;->wG8XtF:Z

    invoke-static {p5, p3}, Lz42;->BeCsUfuE(IZ)Z

    move-result p3

    if-eqz p3, :cond_e

    if-eqz p2, :cond_e

    move p1, v1

    :cond_e
    iput p1, p0, Lq66Ub9W;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lq66Ub9W;

    invoke-virtual {p0, p1}, Lq66Ub9W;->ezDzCv6(Lq66Ub9W;)I

    move-result p0

    return p0
.end method

.method public final ezDzCv6(Lq66Ub9W;)I
    .locals 7

    iget-boolean v0, p0, Lq66Ub9W;->LyrUgTu:Z

    iget-boolean v1, p1, Lq66Ub9W;->LyrUgTu:Z

    sget-object v2, Ly31;->f6rOkeW:Lw31;

    invoke-virtual {v2, v0, v1}, Lw31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget v1, p0, Lq66Ub9W;->VqSO4Lt:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lq66Ub9W;->VqSO4Lt:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk51;->AAWjF6fH:Lk51;

    sget-object v4, Lk51;->QVd7WzeM:Lk51;

    invoke-virtual {v0, v1, v2, v4}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object v0

    iget v1, p1, Lq66Ub9W;->qLct9R1Ik:I

    iget v2, p0, Lq66Ub9W;->qLct9R1Ik:I

    invoke-virtual {v0, v2, v1}, Ly31;->whjgU(II)Ly31;

    move-result-object v0

    iget v1, p1, Lq66Ub9W;->rj2oTU:I

    iget v5, p0, Lq66Ub9W;->rj2oTU:I

    invoke-virtual {v0, v5, v1}, Ly31;->whjgU(II)Ly31;

    move-result-object v0

    iget v1, p0, Lq66Ub9W;->rGxYDgGQl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v6, p1, Lq66Ub9W;->rGxYDgGQl:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1, v6, v4}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object v0

    iget-boolean v1, p0, Lq66Ub9W;->wZgCypW:Z

    iget-boolean v6, p1, Lq66Ub9W;->wZgCypW:Z

    invoke-virtual {v0, v1, v6}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v0

    iget-boolean v1, p0, Lq66Ub9W;->K9OlLG:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v6, p1, Lq66Ub9W;->K9OlLG:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v1, v6, v3}, Ly31;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly31;

    move-result-object v0

    iget v1, p0, Lq66Ub9W;->O6GpiiET:I

    iget v2, p1, Lq66Ub9W;->O6GpiiET:I

    invoke-virtual {v0, v1, v2}, Ly31;->whjgU(II)Ly31;

    move-result-object v0

    if-nez v5, :cond_1

    iget-boolean p0, p0, Lq66Ub9W;->v1apS:Z

    iget-boolean p1, p1, Lq66Ub9W;->v1apS:Z

    invoke-virtual {v0, p0, p1}, Ly31;->ezDzCv6(ZZ)Ly31;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ly31;->l844Z()I

    move-result p0

    return p0
.end method

.method public final f6rOkeW()I
    .locals 0

    iget p0, p0, Lq66Ub9W;->yzolvGg:I

    return p0
.end method

.method public final bridge synthetic whjgU(LYg7sa7J;)Z
    .locals 0

    check-cast p1, Lq66Ub9W;

    const/4 p0, 0x0

    return p0
.end method
