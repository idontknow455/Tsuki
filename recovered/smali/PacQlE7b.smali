.class public final LPacQlE7b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Z

.field public final UgSSdblux:Ljava/util/HashSet;

.field public final ezDzCv6:[I

.field public final f6rOkeW:Loc864eBag;

.field public final l844Z:[F

.field public final ul9uLJUM:[I

.field public final whjgU:[F


# direct methods
.method public constructor <init>(Loc864eBag;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPacQlE7b;->f6rOkeW:Loc864eBag;

    iget-object v0, p1, Loc864eBag;->whjgU:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    new-array v1, v1, [F

    iput-object v1, p0, LPacQlE7b;->whjgU:[F

    iget-object p1, p1, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    new-array p1, p1, [I

    iput-object p1, p0, LPacQlE7b;->ezDzCv6:[I

    array-length p1, v0

    new-array p1, p1, [I

    iput-object p1, p0, LPacQlE7b;->ul9uLJUM:[I

    array-length p1, v0

    new-array p1, p1, [F

    iput-object p1, p0, LPacQlE7b;->l844Z:[F

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LPacQlE7b;->UgSSdblux:Ljava/util/HashSet;

    iput-boolean v1, p0, LPacQlE7b;->HFMOOd6dn:Z

    array-length p1, v0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, LPacQlE7b;->ezDzCv6:[I

    iget-object v4, p0, LPacQlE7b;->f6rOkeW:Loc864eBag;

    iget-object v4, v4, Loc864eBag;->whjgU:[I

    aget v4, v4, v2

    add-int/2addr v4, v1

    aget v5, v3, v4

    add-int/2addr v5, v1

    aput v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LPacQlE7b;->f6rOkeW:Loc864eBag;

    iget-object p1, p1, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, v0

    :goto_1
    iget-object v2, p0, LPacQlE7b;->ezDzCv6:[I

    if-ge v1, p1, :cond_1

    add-int/lit8 v3, v1, 0x1

    aget v4, v2, v3

    aget v1, v2, v1

    add-int/2addr v4, v1

    aput v4, v2, v3

    move v1, v3

    goto :goto_1

    :cond_1
    array-length p1, v2

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iget-object v1, p0, LPacQlE7b;->f6rOkeW:Loc864eBag;

    iget-object v1, v1, Loc864eBag;->whjgU:[I

    array-length v1, v1

    :goto_2
    if-ge v0, v1, :cond_2

    iget-object v2, p0, LPacQlE7b;->f6rOkeW:Loc864eBag;

    iget-object v3, v2, Loc864eBag;->whjgU:[I

    aget v3, v3, v0

    iget-object v2, v2, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbLo1z0;

    iget-object v2, v2, LbLo1z0;->f6rOkeW:LH2ruV;

    iget-object v4, p0, LPacQlE7b;->whjgU:[F

    mul-int/lit8 v5, v0, 0x3

    iget v6, v2, LH2ruV;->f6rOkeW:F

    aput v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    iget v7, v2, LH2ruV;->whjgU:F

    aput v7, v4, v6

    add-int/lit8 v5, v5, 0x2

    iget v2, v2, LH2ruV;->ezDzCv6:F

    aput v2, v4, v5

    iget-object v2, p0, LPacQlE7b;->ul9uLJUM:[I

    aget v4, p1, v3

    add-int/lit8 v5, v4, 0x1

    aput v5, p1, v3

    aput v0, v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method public final f6rOkeW(LCycX1;)V
    .locals 12

    iget-object v0, p1, LCycX1;->f6rOkeW:Loc864eBag;

    iget-object v1, p0, LPacQlE7b;->f6rOkeW:Loc864eBag;

    if-ne v0, v1, :cond_5

    iget-boolean v0, p1, LCycX1;->ul9uLJUM:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LPacQlE7b;->HFMOOd6dn:Z

    :cond_0
    iget-object p1, p1, LCycX1;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    if-ge v3, v0, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LC0H48ggj;

    iget-object v5, v4, LC0H48ggj;->whjgU:[F

    array-length v5, v5

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_1

    iget v7, v4, LC0H48ggj;->f6rOkeW:I

    add-int/2addr v7, v6

    iget-object v8, p0, LPacQlE7b;->ezDzCv6:[I

    aget v9, v8, v7

    add-int/2addr v7, v1

    aget v7, v8, v7

    :goto_1
    if-ge v9, v7, :cond_3

    iget-object v8, p0, LPacQlE7b;->ul9uLJUM:[I

    aget v8, v8, v9

    iget-object v10, v4, LC0H48ggj;->whjgU:[F

    aget v10, v10, v6

    iget-object v11, p0, LPacQlE7b;->l844Z:[F

    aput v10, v11, v8

    iget-boolean v10, p0, LPacQlE7b;->HFMOOd6dn:Z

    if-nez v10, :cond_2

    iget-object v10, p0, LPacQlE7b;->UgSSdblux:Ljava/util/HashSet;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final whjgU()Ljava/util/List;
    .locals 8

    iget-boolean v0, p0, LPacQlE7b;->HFMOOd6dn:Z

    iget-object v1, p0, LPacQlE7b;->l844Z:[F

    iget-object v2, p0, LPacQlE7b;->UgSSdblux:Ljava/util/HashSet;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LPacQlE7b;->HFMOOd6dn:Z

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    new-instance p0, LC0H48ggj;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-direct {p0, v3, v0}, LC0H48ggj;-><init>(I[F)V

    invoke-static {p0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v2}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    add-int/lit8 v4, v3, 0x1

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v6, v4, -0x1

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    if-ne v5, v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v5, LC0H48ggj;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v7, v4, -0x1

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-static {v3, v7, v1}, LvgE25n5N;->oi1me3gJ(II[F)[F

    move-result-object v3

    invoke-direct {v5, v6, v3}, LC0H48ggj;-><init>(I[F)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    return-object v0
.end method
